.class public Lcom/bytedance/applog/sampling/util/CityHashUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/sampling/util/CityHashUtils$OrderIter;
    }
.end annotation


# static fields
.field public static final IS_BIG_EDIAN:Z

.field public static citiHash:Lcom/bytedance/applog/sampling/util/CityHashUtils;

.field public static quarter:J

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x181

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x135

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/sampling/util/CityHashUtils;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/sampling/util/CityHashUtils;->۟ۤ۟ۥ۠()[S

    move-result-object v12

    const v15, 0x809

    const v13, 0x0

    const v14, 0xe

    invoke-static/range {v12 .. v15}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۠ۦ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v12

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟۟ۧۥۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {}, Lcom/bytedance/applog/sampling/util/CityHashUtils;->۟ۤ۟ۥ۠()[S

    move-result-object v23

    const v26, 0xbcc

    const v24, 0xe

    const v25, 0x6

    invoke-static/range {v23 .. v26}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۣ۟ۤۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/bytedance/applog/sampling/util/CityHashUtils;->IS_BIG_EDIAN:Z

    new-instance v0, Lcom/bytedance/applog/sampling/util/CityHashUtils;

    invoke-direct {v0}, Lcom/bytedance/applog/sampling/util/CityHashUtils;-><init>()V

    sput-object v0, Lcom/bytedance/applog/sampling/util/CityHashUtils;->citiHash:Lcom/bytedance/applog/sampling/util/CityHashUtils;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    sput-wide v0, Lcom/bytedance/applog/sampling/util/CityHashUtils;->quarter:J

    return-void

    nop

    :array_0
    .array-data 2
        0x87as
        0x87cs
        0x867s
        0x827s
        0x86as
        0x879s
        0x87cs
        0x827s
        0x86cs
        0x867s
        0x86ds
        0x860s
        0x868s
        0x867s
        0xba0s
        0xba5s
        0xbb8s
        0xbb8s
        0xba0s
        0xba9s
        0x382s
        0x383s
        0x391s
        0x3fas
        0x3efs
        0xc6fs
        0xc74s
        0xc6ds
        0xc6ds
        0xb0es
        0xc50s
        0xc53s
        0xc52s
        0xc55s
        0xc54s
        0xc57s
        0xc56s
        0xc59s
        0xc58s
        0xc5bs
        0xc5as
        0xc5ds
        0x761s
        0x762s
        0x763s
        0x764s
        0x765s
        0x766s
        0x767s
        0x768s
        0x769s
        0x76as
        0x76bs
        0x76cs
        0x76ds
        0x76es
        0x76fs
        0x770s
        0x771s
        0x772s
        0x773s
        0x774s
        0x775s
        0x776s
        0x777s
        0x778s
        0x779s
        0x77as
        0x71fs
        0x71cs
        0x71ds
        0x71as
        0x71bs
        0x718s
        0x719s
        0x716s
        0x717s
        0x714s
        0x715s
        0x712s
        0x713s
        0x710s
        0x711s
        0x70es
        0x70fs
        0x70cs
        0x70ds
        0x70as
        0x70bs
        0x708s
        0x709s
        0x706s
        0x707s
        0x704s
        0x71fs
        0x71cs
        0x71ds
        0x71as
        0x71bs
        0x718s
        0x719s
        0x716s
        0x717s
        0x714s
        0x715s
        0x712s
        0x713s
        0x710s
        0x711s
        0x70es
        0x70fs
        0x70cs
        0x70ds
        0x70as
        0x70bs
        0x708s
        0x709s
        0x706s
        0x707s
        0x704s
        0x433s
        0x430s
        0x431s
        0x436s
        0x437s
        0x434s
        0x435s
        0x43as
        0x43bs
        0x438s
        0x439s
        0x43es
        0x43fs
        0x43cs
        0x43ds
        0x422s
        0x423s
        0x420s
        0x421s
        0x426s
        0x427s
        0x424s
        0x425s
        0x42as
        0x42bs
        0x428s
        0x433s
        0x430s
        0x431s
        0x436s
        0x437s
        0x434s
        0x435s
        0x43as
        0x43bs
        0x438s
        0x439s
        0x43es
        0x43fs
        0x43cs
        0x43ds
        0x422s
        0x423s
        0x420s
        0x421s
        0x426s
        0x427s
        0x424s
        0x425s
        0x42as
        0x42bs
        0x428s
        0x433s
        0x430s
        0x431s
        0x436s
        0x437s
        0x434s
        0x435s
        0x43as
        0x43bs
        0x438s
        0x439s
        0x43es
        0x43fs
        0x43cs
        0x43ds
        0x422s
        0x423s
        0x420s
        0x421s
        0x426s
        0x427s
        0x424s
        0x425s
        0x42as
        0x42bs
        0x428s
        0x5fds
        0x5fds
        0x5fds
        0x5fds
        0x5fds
        0x5fds
        0x5fds
        0x94cs
        0x948s
        0x94as
        0x94as
        0x945s
        0x94bs
        0x94as
        0x948s
        0x94as
        0x94as
        0x94cs
        0x94as
        0x94bs
        0x944s
        0x94ds
        0x945s
        0x945s
        0x94cs
        0x949s
        0x94bs
        0x9b6s
        0x9b2s
        0x9b2s
        0x9bcs
        0x9b4s
        0x9b2s
        0x9bcs
        0x9b7s
        0x9b4s
        0x9b5s
        0x9bds
        0x9b0s
        0x9b4s
        0x9b0s
        0x9b2s
        0x9b7s
        0x9b0s
        0x9b3s
        0x9b4s
        0x6b5s
        0x6b6s
        0x6bds
        0x6b5s
        0x6b3s
        0x6bcs
        0x6b4s
        0x6b0s
        0x6b5s
        0x6b5s
        0x6b4s
        0x6bcs
        0x6b4s
        0x6bds
        0x6b7s
        0x6b2s
        0x6b7s
        0x6bds
        0x6b7s
        0x6bds
        0x6eds
        0x6eds
        0x6eas
        0x6e0s
        0x6e1s
        0x6ebs
        0x6e1s
        0x6e1s
        0x6ees
        0x6eas
        0x6e1s
        0x6e8s
        0x6e8s
        0x6e9s
        0x6e0s
        0x6efs
        0x6ees
        0x6efs
        0x6efs
        0x9aas
        0x9a3s
        0x9afs
        0x9afs
        0x9ads
        0x9acs
        0x9afs
        0x9afs
        0x9abs
        0x9acs
        0x9a8s
        0x9acs
        0x9abs
        0x9a2s
        0x9aes
        0x9aes
        0x9aas
        0x9ads
        0x9aas
        0x9ads
        0x8abs
        0x328s
        0x32fs
        0x329s
        0x329s
        0x329s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native cityMurmur([BLcom/bytedance/applog/sampling/util/Number128;)Lcom/bytedance/applog/sampling/util/Number128;
.end method

.method private native convertString2UTF8(Ljava/lang/String;)[B
.end method

.method private native fetch32([BI)I
.end method

.method private native fetch64([BI)J
.end method

.method private native fmix(I)I
.end method

.method public static native getInstance()Lcom/bytedance/applog/sampling/util/CityHashUtils;
.end method

.method private native hash128WithSeed([BILcom/bytedance/applog/sampling/util/Number128;)Lcom/bytedance/applog/sampling/util/Number128;
.end method

.method private native hash128to64(Lcom/bytedance/applog/sampling/util/Number128;)J
.end method

.method private native hash32Len0to4([B)I
.end method

.method private native hash32Len13to24([B)I
.end method

.method private native hash32Len5to12([B)I
.end method

.method private native hash64(Ljava/lang/String;)J
.end method

.method public static native hash64UnSign(Ljava/lang/String;)Ljava/math/BigInteger;
.end method

.method private native hashLen0to16([B)J
.end method

.method private native hashLen16(JJ)J
.end method

.method private native hashLen16(JJJ)J
.end method

.method private native hashLen17to32([B)J
.end method

.method private native hashLen33to64([B)J
.end method

.method private native loadUnaligned32([BI)I
.end method

.method private native loadUnaligned64([BI)J
.end method

.method public static native main([Ljava/lang/String;)V
.end method

.method private native mur(II)I
.end method

.method public static native nonNegativeMod(Ljava/math/BigInteger;I)I
.end method

.method private native rotate(JI)J
.end method

.method public static native rotate32(II)I
.end method

.method private native shiftMix(J)J
.end method

.method private native weakHashLen32WithSeeds(JJJJJJ)Lcom/bytedance/applog/sampling/util/Number128;
.end method

.method private native weakHashLen32WithSeeds([BIJJ)Lcom/bytedance/applog/sampling/util/Number128;
.end method

.method public static native ۣۣ۟۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)J
.end method

.method public static native ۣۣ۟۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)J
.end method

.method public static native ۟ۢ۠ۦۤ(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static native ۣ۟ۢۡ(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static native ۣۣ۟ۤۤ(Ljava/lang/Object;Ljava/lang/Object;I)I
.end method

.method public static native ۟ۤ۟ۥ۠()[S
.end method

.method public static native ۣۣ۟ۤۨ(Ljava/lang/Object;Ljava/lang/Object;I)J
.end method

.method public static native ۟ۥۣۢۡ(Ljava/lang/Object;JI)J
.end method

.method public static native ۟ۥۥۢۨ(Ljava/lang/Object;Ljava/lang/Object;)[B
.end method

.method public static native ۟ۧۡ۠ۥ(Ljava/lang/Object;JJJJJJ)Lcom/bytedance/applog/sampling/util/Number128;
.end method

.method public static native ۣ۠۟ۧ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lcom/bytedance/applog/sampling/util/Number128;
.end method

.method public static native ۠ۦۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/sampling/util/Number128;
.end method

.method public static native ۡۤ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static native ۢۡ۟ۨ(Ljava/lang/Object;Ljava/lang/Object;IJJ)Lcom/bytedance/applog/sampling/util/Number128;
.end method

.method public static native ۢۥۧۡ(Ljava/lang/Object;I)I
.end method

.method public static native ۣۧۡۡ(Ljava/lang/Object;J)J
.end method

.method public static native ۤۡۥۨ(Ljava/lang/Object;JJ)J
.end method

.method public static native ۥ۟ۡۧ(Ljava/lang/Object;Ljava/lang/Object;)J
.end method

.method public static native ۦ۟ۥۨ(Ljava/lang/Object;JJJ)J
.end method

.method public static native ۦۤۢ۠(Ljava/lang/Object;Ljava/lang/Object;)J
.end method

.method public static native ۦۣۧ۠(Ljava/lang/Object;Ljava/lang/Object;)J
.end method

.method public static native ۦۨۤ(Ljava/lang/Object;II)I
.end method


# virtual methods
.method public native hash128(Ljava/lang/String;)Lcom/bytedance/applog/sampling/util/Number128;
.end method

.method public native hash128WithSeed(Ljava/lang/String;Lcom/bytedance/applog/sampling/util/Number128;)Lcom/bytedance/applog/sampling/util/Number128;
.end method

.method public native hash32(Ljava/lang/String;)I
.end method

.method public native hash64Unsign(Ljava/lang/String;)Ljava/math/BigInteger;
.end method

.method public native hash64WithSeed(Ljava/lang/String;J)J
.end method

.method public native hash64WithSeeds(Ljava/lang/String;JJ)J
.end method
