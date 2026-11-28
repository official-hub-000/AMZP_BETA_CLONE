.class public abstract Lcom/ss/android/deviceregister/AbsDeviceParamsProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/deviceregister/core/cache/IDeviceRegisterParameter;


# static fields
.field public static volatile sDeviceId:Ljava/lang/String;

.field public static sOpenClientUdid:Ljava/lang/String;

.field public static sOpenUdid:Ljava/lang/String;

.field private static final short:[S


# instance fields
.field public final mAccountCacheHandler:Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;

.field public mCacheHandler:Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;

.field public final mContext:Landroid/content/Context;

.field public final mIsLocal:Z

.field public final mLocalTestSuffix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x29a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1bd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/AbsDeviceParamsProvider;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc0cs
        0xc16s
        0xc30s
        0xc16s
        0xc00s
        0xc17s
        0xc2es
        0xc00s
        0xc1cs
        0xc30s
        0xc0bs
        0xc09s
        0xc0as
        0xc06s
        0xc0es
        0xc00s
        0xc01s
        0xbdds
        0xbdfs
        0xbces
        0xbe9s
        0xbd2s
        0xbdbs
        0xbc8s
        0xbdfs
        0xbdes
        0xbeas
        0xbc8s
        0xbdfs
        0xbdcs
        0xbdfs
        0xbc8s
        0xbdfs
        0xbd4s
        0xbd9s
        0xbdfs
        0xbc9s
        0xb9as
        0xbd3s
        0xbc9s
        0xbefs
        0xbc9s
        0xbdfs
        0xbc8s
        0xbf1s
        0xbdfs
        0xbc3s
        0xbefs
        0xbd4s
        0xbd6s
        0xbd5s
        0xbd9s
        0xbd1s
        0xbdfs
        0xbdes
        0xb9as
        0xbf4s
        0xbcfs
        0xbd6s
        0xbd6s
        0xbeas
        0xbd5s
        0xbd3s
        0xbd4s
        0xbces
        0xbdfs
        0xbc8s
        0xbffs
        0xbc2s
        0xbd9s
        0xbdfs
        0xbcas
        0xbces
        0xbd3s
        0xbd5s
        0xbd4s
        0xb9as
        0xbd4s
        0xbdbs
        0xbd7s
        0xbdfs
        0xb87s
        0x2f2s
        0x2b3s
        0x2b1s
        0x2bas
        0x2bbs
        0xadfs
        0xaecs
        0xaefs
        0xae3s
        0xae1s
        0xaecs
        0xbe9s
        0xbe4s
        0x4c4s
        0x4c5s
        0x4d6s
        0x4c9s
        0x4c3s
        0x4c5s
        0x4ffs
        0x4c9s
        0x4c4s
        0x969s
        0x976s
        0x963s
        0x968s
        0x973s
        0x962s
        0x96fs
        0x962s
        0x2d7s
        0x2d8s
        0x2dds
        0x2d1s
        0x2das
        0x2c0s
        0x2c1s
        0x2d0s
        0x2dds
        0x2d0s
        0x832s
        0x83ds
        0x834s
        0x830s
        0x823s
        0x80es
        0x83as
        0x834s
        0x828s
        0x80es
        0x821s
        0x823s
        0x834s
        0x837s
        0x838s
        0x829s
        0x352s
        0x373s
        0x360s
        0x37fs
        0x375s
        0x373s
        0x346s
        0x377s
        0x364s
        0x377s
        0x37bs
        0x365s
        0x346s
        0x364s
        0x379s
        0x360s
        0x37fs
        0x372s
        0x373s
        0x364s
        0x336s
        0x375s
        0x37as
        0x373s
        0x377s
        0x364s
        0x35ds
        0x373s
        0x36fs
        0x336s
        0x32cs
        0x336s
        0x6cas
        0x6cbs
        0x6d8s
        0x6c7s
        0x6cds
        0x6cbs
        0x6f1s
        0x6c7s
        0x6cas
        0xc58s
        0xc5fs
        0xc42s
        0xc45s
        0xc50s
        0xc5ds
        0xc5ds
        0xc6es
        0xc58s
        0xc55s
        0xb45s
        0xb5fs
        0xb06s
        0xb09s
        0xb00s
        0xb04s
        0xb17s
        0xb45s
        0xb0cs
        0xb0bs
        0xb16s
        0xb11s
        0xb04s
        0xb09s
        0xb09s
        0xb2cs
        0xb01s
        0xb45s
        0xb04s
        0xb0bs
        0xb01s
        0xb45s
        0xb01s
        0xb00s
        0xb13s
        0xb0cs
        0xb06s
        0xb00s
        0xb2cs
        0xb01s
        0xb45s
        0xb03s
        0xb0cs
        0xb0bs
        0xb0cs
        0xb16s
        0xb0ds
        0x2bes
        0x29fs
        0x28cs
        0x293s
        0x299s
        0x29fs
        0x2aas
        0x29bs
        0x288s
        0x29bs
        0x297s
        0x289s
        0x2aas
        0x288s
        0x295s
        0x28cs
        0x293s
        0x29es
        0x29fs
        0x288s
        0x2d9s
        0x299s
        0x296s
        0x29fs
        0x29bs
        0x288s
        0x2das
        0x297s
        0x2b9s
        0x29bs
        0x299s
        0x292s
        0x29fs
        0x2b2s
        0x29bs
        0x294s
        0x29es
        0x296s
        0x29fs
        0x288s
        0x2d4s
        0x296s
        0x295s
        0x29bs
        0x29es
        0x2bes
        0x29fs
        0x28cs
        0x293s
        0x299s
        0x29fs
        0x2b3s
        0x29es
        0x2d2s
        0x2d3s
        0x2c7s
        0x6a5s
        0x6bfs
        0x6a5s
        0x6ecs
        0x6f6s
        0x6a5s
        0x6e4s
        0x6e9s
        0x6f7s
        0x6e0s
        0x6e4s
        0x6e1s
        0x6fcs
        0x6a5s
        0x6e6s
        0x6e9s
        0x6e0s
        0x6e4s
        0x6f7s
        0x6e0s
        0x6e1s
        0x350s
        0x35fs
        0x35as
        0x356s
        0x35ds
        0x347s
        0x346s
        0x357s
        0x35as
        0x357s
        0x58as
        0x5abs
        0x5b8s
        0x5a7s
        0x5ads
        0x5abs
        0x59es
        0x5afs
        0x5bcs
        0x5afs
        0x5a3s
        0x5bds
        0x59es
        0x5bcs
        0x5a1s
        0x5b8s
        0x5a7s
        0x5aas
        0x5abs
        0x5bcs
        0x5ees
        0x5abs
        0x5b6s
        0x5ads
        0x5abs
        0x5bes
        0x5bas
        0x5a7s
        0x5a1s
        0x5a0s
        0x5ees
        0x5b9s
        0x5a6s
        0x5abs
        0x5a0s
        0x5ees
        0x5a3s
        0x5afs
        0x5a5s
        0x5a7s
        0x5a0s
        0x5a9s
        0x5ees
        0x5ads
        0x5a2s
        0x5a7s
        0x5abs
        0x5a0s
        0x5bas
        0x591s
        0x5bbs
        0x5aas
        0x5a7s
        0x5aas
        0x5f4s
        0x5ees
        0x456s
        0x449s
        0x45cs
        0x457s
        0x44cs
        0x45ds
        0x450s
        0x45ds
        0xad3s
        0xadds
        0xadds
        0xades
        0xa8es
        0xadfs
        0xadcs
        0xa8es
        0xadcs
        0xad2s
        0xad8s
        0xa8fs
        0xadfs
        0xades
        0xad3s
        0xa89s
        0x251s
        0x270s
        0x263s
        0x27cs
        0x276s
        0x270s
        0x245s
        0x274s
        0x267s
        0x274s
        0x278s
        0x266s
        0x245s
        0x267s
        0x27as
        0x263s
        0x27cs
        0x271s
        0x270s
        0x267s
        0x270s
        0x26ds
        0x276s
        0x270s
        0x265s
        0x261s
        0x27cs
        0x27as
        0x27bs
        0x235s
        0x262s
        0x27ds
        0x270s
        0x27bs
        0x235s
        0x278s
        0x274s
        0x27es
        0x27cs
        0x27bs
        0x272s
        0x235s
        0x27as
        0x265s
        0x270s
        0x27bs
        0x260s
        0x271s
        0x27cs
        0x271s
        0x22fs
        0x235s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 55

    move/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v6}, Lcom/ss/android/deviceregister/AbsDeviceParamsProvider;->ۣۣ۟ۤ۟(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/deviceregister/AbsDeviceParamsProvider;->mLocalTestSuffix:Ljava/lang/String;

    iput-boolean v6, v4, Lcom/ss/android/deviceregister/AbsDeviceParamsProvider;->mIsLocal:Z

    invoke-static {v5}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟۟ۨۤۦ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/deviceregister/AbsDeviceParamsProvider;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/ss/android/deviceregister/DeprecatedFileCleaner;

    invoke-static {}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۡ۠ۧ۟()Z

    move-result v0

    invoke-direct {v2, v5, v0}, Lcom/ss/android/deviceregister/DeprecatedFileCleaner;-><init>(Landroid/content/Context;Z)V

    new-instance v0, Lcom/ss/android/deviceregister/core/cache/internal/SharePreferenceCacheHandler;

    invoke-direct {v0, v3}, Lcom/ss/android/deviceregister/core/cache/internal/SharePreferenceCacheHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/ss/android/deviceregister/AbsDeviceParamsProvider;->mCacheHandler:Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;

    new-instance v1, Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;

    invoke-direct {v1, v3}, Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, Lcom/ss/android/deviceregister/AbsDeviceParamsProvider;->mAccountCacheHandler:Lcom/ss/android/deviceregister/core/cache/internal/AccountCacheHelper;

    invoke-static {v4}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->۟ۥ۠ۥۥ(Ljava/lang/Object;)Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/ۢۤۡ;->ۣۦۧ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۟ۦۤۨۥ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۢۨۥۣ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۥۡۢۤ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2, v1}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۣ۟ۥ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۣۣۥۦ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۥۡۢۤ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->ۤۡۢ۟(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_AbsDeviceParamsProvider_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method private native createLocalTestSuffix(Z)Ljava/lang/String;
.end method

.method public static native ۣ۟۟ۡ۠(Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۥۧۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۡۡۦۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۨۢۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣۣ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣۣ۟ۤ۟(Ljava/lang/Object;Z)Ljava/lang/String;
.end method

.method public static native ۟ۥۡۤۧ()[S
.end method

.method public static native ۣ۠ۧۨ(Ljava/lang/Object;)Z
.end method

.method public static native ۦ۠ۦۣ()Z
.end method

.method public static native ۧۥۣ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۣۨۤۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native addSuffixToId(Lorg/json/JSONArray;Ljava/lang/String;)V
.end method

.method public native buildFileCacher(Lcom/ss/android/deviceregister/DeprecatedFileCleaner;Lcom/ss/android/deviceregister/core/cache/internal/CacheHelper;)V
.end method

.method public native clear(Ljava/lang/String;)V
.end method

.method public native clearDidAndIid(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public native getClientUDID()Ljava/lang/String;
.end method

.method public native getDeviceId()Ljava/lang/String;
.end method

.method public native getOpenUdid(Z)Ljava/lang/String;
.end method

.method public native setAccount(Landroid/accounts/Account;)V
.end method

.method public native updateDeviceId(Ljava/lang/String;)V
.end method
