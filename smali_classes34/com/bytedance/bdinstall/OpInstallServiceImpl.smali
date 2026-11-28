.class public final Lcom/bytedance/bdinstall/OpInstallServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/service/IInstallService;
.implements Lcom/bytedance/bdinstall/OpInstallOptionsHelper$OnDataChangedListener;


# static fields
.field private static final short:[S


# instance fields
.field public a:Lcom/bytedance/bdinstall/InstallInfo;

.field public b:Lcom/bytedance/bdinstall/callback/CallbackCenter;

.field public final c:Lcom/bytedance/bdinstall/IBDInstallApi;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xe

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x35

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/OpInstallServiceImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x469s
        0x472s
        0x46es
        0x463s
        0x474s
        0x406s
        0x476s
        0x474s
        0x469s
        0x465s
        0x463s
        0x475s
        0x475s
        0x406s
        0x46fs
        0x46bs
        0x476s
        0x46as
        0x9acs
        0x9abs
        0x9b6s
        0x9b1s
        0x9a4s
        0x9a9s
        0x9a9s
        0x99as
        0x9acs
        0x9abs
        0x9a3s
        0x9aas
        0x35ds
        0x35as
        0x347s
        0x340s
        0x355s
        0x358s
        0x358s
        0x314s
        0x35ds
        0x35as
        0x352s
        0x35bs
        0x314s
        0x357s
        0x35cs
        0x355s
        0x35as
        0x353s
        0x351s
        0x350s
        0x314s
        0x30es
        0x314s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/BdInstallInstance;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/bytedance/bdinstall/OpInstallServiceImpl;->c:Lcom/bytedance/bdinstall/IBDInstallApi;

    invoke-static/range {}, Lcom/bytedance/bdinstall/OpInstallServiceImpl;->۟۟ۦ۠ۧ()[S

    move-result-object v12

    const v15, 0x426

    const v13, 0x0

    const v14, 0x12

    invoke-static/range {v12 .. v15}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۠ۢۦۥ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v12

    invoke-static {v0}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۥۧ۠۟(Ljava/lang/Object;)V

    return-void
.end method

.method public static native ۟۟ۦ۠ۧ()[S
.end method


# virtual methods
.method public final native a()Z
.end method

.method public final native b(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public final native c(Lcom/bytedance/bdinstall/InstallInfo;)V
.end method

.method public final native clearAndSetEnv(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public final native d(Lcom/bytedance/bdinstall/InstallOptions;Lcom/bytedance/bdinstall/Env;)V
.end method

.method public final native e()Lcom/bytedance/bdinstall/Env;
.end method

.method public final native f(Landroid/content/Context;Ljava/util/Map;Z)V
.end method

.method public final native g(Lcom/bytedance/bdinstall/InstallInfo;)V
.end method

.method public final native getDid()Ljava/lang/String;
.end method

.method public final native getInstallInfo()Lcom/bytedance/bdinstall/InstallInfo;
.end method

.method public final native h(Lcom/bytedance/bdinstall/Env;JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public final native i(Ljava/util/Map;)V
.end method

.method public final native isNewUserFirstLaunch()Z
.end method

.method public final native j(Lorg/json/JSONObject;)Z
.end method

.method public final native setAccount(Landroid/accounts/Account;)V
.end method

.method public final native start()V
.end method
