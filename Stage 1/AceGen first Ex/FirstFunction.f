!**************************************************************
!* AceGen    10.001 Windows (6 Aug 26)                        *
!*           Co. J. Korelc  2020           26 Dec 26 14:46:01 *
!**************************************************************
! User     : Limited evaluation version
! Notebook : AceGen_First_Example
! Evaluation time                 : 0 s     Mode  : Optimal
! Number of formulae              : 2       Method: Automatic
! Subroutine                      : FirstFunction size: 20
! Total size of Mathematica  code : 20 subexpressions
! Total size of Fortran code      : 251 bytes

!******************* S U B R O U T I N E **********************
      SUBROUTINE FirstFunction(v,x,f)
      IMPLICIT NONE
      include 'sms.h'
      INTEGER i01
      DOUBLE PRECISION v(112),x,f
      v(1)=x
      f=(v(1)*v(1))+dsin(v(1))
      END
