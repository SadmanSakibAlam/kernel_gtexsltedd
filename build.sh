#git clone https://github.com/MoKee/android_prebuilts_gcc_linux-x86_arm_arm-eabi-4.8 -b mko-mr1 ~/Toolchainarm
#export ARCH=arm
#export CROSS_COMPILE=~/Toolchainarm/bin/arm-eabi-
#export KBUILD_BUILD_USER=RevanthTolety
#export KBUILD_BUILD_HOST=RT-buildserver
export CROSS_COMPILE=/home/SadmanSakibAlam/lineage-14.1/prebuilts/gcc/linux-x86/arm/arm-eabi-4.8/bin/arm-eabi-
export ARCH=arm
PLATFORM=sc8830
export KBUILD_BUILD_USER=X-FUCKIN-O
export KBUILD_BUILD_HOST=hakuna-matata
mkdir output
make -C $(pwd) O=output gtexslte_rev04_defconfig
make -j32 -C $(pwd) O=output
cd output/arch/arm/boot
