.class public final Lcom/bytedance/applog/bdinstall/CustomHeaderAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/ICustomExtraHeader;


# static fields
.field public static final TAGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public final bdInstallApi:Lcom/bytedance/bdinstall/IBDInstallApi;

.field public volatile customHeader:Lorg/json/JSONObject;

.field public volatile mCustomSp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x246

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xe7

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/bdinstall/CustomHeaderAdapter;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/bdinstall/CustomHeaderAdapter;->۟۟ۢۢۡ()[S

    move-result-object v15

    const v18, 0x41f

    const v16, 0x0

    const v17, 0x13

    invoke-static/range {v15 .. v18}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v15

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/bdinstall/CustomHeaderAdapter;->TAGS:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x45cs
        0x46as
        0x46cs
        0x46bs
        0x470s
        0x472s
        0x457s
        0x47as
        0x47es
        0x47bs
        0x47as
        0x46ds
        0x45es
        0x47bs
        0x47es
        0x46fs
        0x46bs
        0x47as
        0x46ds
        0xb48s
        0xb52s
        0xb74s
        0xb52s
        0xb44s
        0xb53s
        0xb6as
        0xb44s
        0xb58s
        0xb74s
        0xb4fs
        0xb4ds
        0xb4es
        0xb42s
        0xb4as
        0xb44s
        0xb45s
        0x3fds
        0x3ffs
        0x3ees
        0x3c9s
        0x3f2s
        0x3fbs
        0x3e8s
        0x3ffs
        0x3fes
        0x3cas
        0x3e8s
        0x3ffs
        0x3fcs
        0x3ffs
        0x3e8s
        0x3ffs
        0x3f4s
        0x3f9s
        0x3ffs
        0x3e9s
        0x3bas
        0x3f3s
        0x3e9s
        0x3cfs
        0x3e9s
        0x3ffs
        0x3e8s
        0x3d1s
        0x3ffs
        0x3e3s
        0x3cfs
        0x3f4s
        0x3f6s
        0x3f5s
        0x3f9s
        0x3f1s
        0x3ffs
        0x3fes
        0x3bas
        0x3d4s
        0x3efs
        0x3f6s
        0x3f6s
        0x3cas
        0x3f5s
        0x3f3s
        0x3f4s
        0x3ees
        0x3ffs
        0x3e8s
        0x3dfs
        0x3e2s
        0x3f9s
        0x3ffs
        0x3eas
        0x3ees
        0x3f3s
        0x3f5s
        0x3f4s
        0x3bas
        0x3f4s
        0x3fbs
        0x3f7s
        0x3ffs
        0x3a7s
        0x3f9s
        0x3b8s
        0x3bas
        0x3b1s
        0x3b0s
        0x701s
        0x70cs
        0x708s
        0x70ds
        0x70cs
        0x71bs
        0x736s
        0x70as
        0x71cs
        0x71as
        0x71ds
        0x706s
        0x704s
        0x736s
        0x700s
        0x707s
        0x70fs
        0x706s
        0x226s
        0x224s
        0x235s
        0x202s
        0x234s
        0x232s
        0x235s
        0x22es
        0x22cs
        0x208s
        0x22fs
        0x227s
        0x22es
        0x261s
        0x227s
        0x220s
        0x228s
        0x22ds
        0x224s
        0x225s
        0x27as
        0x277s
        0x273s
        0x276s
        0x277s
        0x260s
        0x24ds
        0x271s
        0x267s
        0x261s
        0x266s
        0x27ds
        0x27fs
        0x6f5s
        0x6f8s
        0x6fcs
        0x6f9s
        0x6f8s
        0x6efs
        0x6c2s
        0x6fes
        0x6e8s
        0x6ees
        0x6e9s
        0x6f2s
        0x6f0s
        0x6c2s
        0x6f4s
        0x6f3s
        0x6fbs
        0x6f2s
        0x8fes
        0x8efs
        0x8efs
        0x8fas
        0x8f1s
        0x8fbs
        0x8d7s
        0x8fas
        0x8fes
        0x8fbs
        0x8fas
        0x8eds
        0x8d6s
        0x8f1s
        0x8f9s
        0x8f0s
        0x8bfs
        0x8f1s
        0x8f0s
        0x8bfs
        0x8e9s
        0x8fes
        0x8f3s
        0x8eas
        0x8fas
        0x8bfs
        0x8fcs
        0x8f7s
        0x8fes
        0x8f1s
        0x8f8s
        0x8fas
        0x8fbs
        0x95es
        0x94fs
        0x94fs
        0x95as
        0x951s
        0x95bs
        0x977s
        0x95as
        0x95es
        0x95bs
        0x95as
        0x94ds
        0x976s
        0x951s
        0x959s
        0x950s
        0x91fs
        0x959s
        0x95es
        0x956s
        0x953s
        0x95as
        0x95bs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/bdinstall/IBDInstallApi;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/bdinstall/CustomHeaderAdapter;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    iput-object v2, v0, Lcom/bytedance/applog/bdinstall/CustomHeaderAdapter;->bdInstallApi:Lcom/bytedance/bdinstall/IBDInstallApi;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_applog_bdinstall_CustomHeaderAdapter_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method private native getCustomInfo()Lorg/json/JSONObject;
.end method

.method private native getSp()Landroid/content/SharedPreferences;
.end method

.method private native updateCustomInfo(Lorg/json/JSONObject;)V
.end method

.method public static native ۟۟ۢۢۡ()[S
.end method

.method public static native ۟۠ۦۥۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۨۤ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۣ۠(Ljava/lang/Object;)Lorg/json/JSONObject;
.end method

.method public static native ۟ۧۤ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۣ۠۟۠(Ljava/lang/Object;)Landroid/content/SharedPreferences;
.end method


# virtual methods
.method public native appendHeaderInfo(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public native getExtraParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public native removeHeader(Ljava/lang/String;)V
.end method
