.class public Lcom/bytedance/applog/UriConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/UriConfig$Builder;
    }
.end annotation


# static fields
.field public static optMultiUri:Z

.field public static sSendPathOverrideMonitorPath:Z

.field private static final short:[S


# instance fields
.field public final mCommonHttpHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mInstallEnv:Lcom/bytedance/bdinstall/Env;

.field public final mMonitorUri:Ljava/lang/String;

.field public final mRealUris:[Ljava/lang/String;

.field public final mSendUris:[Ljava/lang/String;

.field public final mSettingUri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x63

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x59

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/UriConfig;->short:[S

    return-void

    :array_0
    .array-data 2
        0xac1s
        0xa9ds
        0xa8bs
        0xa9cs
        0xa98s
        0xa87s
        0xa8ds
        0xa8bs
        0xac1s
        0xadcs
        0xac1s
        0xa8fs
        0xa9es
        0xa9es
        0xab1s
        0xa82s
        0xa81s
        0xa89s
        0xac1s
        0x9c1s
        0x99ds
        0x98bs
        0x99cs
        0x998s
        0x987s
        0x98ds
        0x98bs
        0x9c1s
        0x9dcs
        0x9c1s
        0x982s
        0x981s
        0x989s
        0x9b1s
        0x99ds
        0x98bs
        0x99as
        0x99as
        0x987s
        0x980s
        0x989s
        0x99ds
        0x9c1s
        0x1ads
        0x1f1s
        0x1e7s
        0x1f0s
        0x1f4s
        0x1ebs
        0x1e1s
        0x1e7s
        0x1ads
        0x1b0s
        0x1ads
        0x1e3s
        0x1f2s
        0x1f2s
        0x1dds
        0x1ees
        0x1eds
        0x1e5s
        0x1ads
        0x910s
        0x94cs
        0x95as
        0x94ds
        0x949s
        0x956s
        0x95cs
        0x95as
        0x910s
        0x90ds
        0x910s
        0x95es
        0x94fs
        0x94fs
        0x960s
        0x953s
        0x950s
        0x958s
        0x960s
        0x952s
        0x950s
        0x951s
        0x956s
        0x94bs
        0x950s
        0x94ds
        0x910s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/UriConfig$Builder;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟ۡ۠ۥۨ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/Env;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/UriConfig;->mInstallEnv:Lcom/bytedance/bdinstall/Env;

    invoke-static {v2}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->ۧۤۨۢ(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/UriConfig;->mSendUris:[Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟۟ۦۢ۟(Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/UriConfig;->mRealUris:[Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟ۤۦۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/UriConfig;->mSettingUri:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->ۣ۟ۧۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/UriConfig;->mMonitorUri:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۥ۟ۢ۟(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/UriConfig;->mCommonHttpHeaders:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/applog/UriConfig$Builder;Lcom/bytedance/applog/UriConfig$1;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/bytedance/applog/UriConfig;-><init>(Lcom/bytedance/applog/UriConfig$Builder;)V

    return-void
.end method

.method public static native createByDomain(Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/applog/UriConfig;
.end method

.method public static native createByDomain(Ljava/lang/String;[Ljava/lang/String;ZZ)Lcom/bytedance/applog/UriConfig;
.end method

.method public static native createByDomain(Ljava/lang/String;[Ljava/lang/String;ZZLjava/util/Map;)Lcom/bytedance/applog/UriConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/applog/UriConfig;"
        }
    .end annotation
.end method

.method public static native createUriConfig(I)Lcom/bytedance/applog/UriConfig;
.end method

.method public static native getMonitorPath()Ljava/lang/String;
.end method

.method public static native setMonitorPathOverrideBySendPath(Z)V
.end method

.method public static native setOptMultiUri(Z)V
.end method

.method public static native ۢۨۢۤ()[S
.end method


# virtual methods
.method public native getCommonHttpHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getInstallEnv()Lcom/bytedance/bdinstall/Env;
.end method

.method public native getMonitorUri()Ljava/lang/String;
.end method

.method public native getRealUris()[Ljava/lang/String;
.end method

.method public native getSendUris()[Ljava/lang/String;
.end method

.method public native getSettingUri()Ljava/lang/String;
.end method
