!**************************************************************
!* AceGen    10.001 Windows (6 Aug 26)                        *
!*           Co. J. Korelc  2020           26 Dec 26 15:53:10 *
!**************************************************************
! User     : Limited evaluation version
! Notebook : AceGen_First_Example
! Evaluation time                 : 0 s     Mode  : Optimal
! Number of formulae              : 2       Method: Automatic
! Subroutine                      : DifferentiateFunction size: 20
! Total size of Mathematica  code : 20 subexpressions
! Total size of Fortran code      : 256 bytes

!******************* S U B R O U T I N E **********************
      SUBROUTINE DifferentiateFunction(v,x,r)
      IMPLICIT NONE
      include 'sms.h'
      INTEGER i01
      DOUBLE PRECISION v(114),x,r
      v(1)=x
      r=2d0*v(1)+dcos(v(1))
      END
