module constants
  implicit none

  integer, parameter :: dp = selected_real_kind(15, 307)

  ! Fundamental constants (CGS)
  real(dp), parameter :: c_light   = 2.99792458d10      ! cm/s
  real(dp), parameter :: h_planck  = 6.62607015d-27     ! erg s
  real(dp), parameter :: k_boltz   = 1.380649d-16       ! erg/K
  real(dp), parameter :: m_proton  = 1.67262192d-24     ! g
  real(dp), parameter :: m_electron= 9.10938370d-28     ! g
  real(dp), parameter :: e_charge  = 4.80320451d-10     ! esu
  real(dp), parameter :: pi        = 3.14159265358979324d0
  real(dp), parameter :: four_pi   = 4.0d0 * pi
  
end module constants
