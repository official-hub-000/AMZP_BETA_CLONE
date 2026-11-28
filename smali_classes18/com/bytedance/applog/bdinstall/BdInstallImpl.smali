.class public final Lcom/bytedance/applog/bdinstall/BdInstallImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/bdinstall/IBdInstallService;
.implements Lcom/bytedance/bdinstall/IInstallListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/bdinstall/BdInstallImpl$OnHeaderAndInstallInfoCallback;,
        Lcom/bytedance/applog/bdinstall/BdInstallImpl$Callback;
    }
.end annotation


# static fields
.field public static volatile mPassLooper:Z = true


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public cacheDeviceId:Ljava/lang/String;

.field public cacheIid:Ljava/lang/String;

.field public cacheInstallInfo:Lcom/bytedance/bdinstall/InstallInfo;

.field public cacheSsid:Ljava/lang/String;

.field public final customHeaderCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mBDInstallInstance:Lcom/bytedance/bdinstall/IBDInstallApi;

.field public volatile mBuilder:Lcom/bytedance/bdinstall/Builder;

.field public volatile mCustomHeaderAdapter:Lcom/bytedance/applog/bdinstall/CustomHeaderAdapter;

.field public volatile mOptions:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1c9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/bdinstall/Builder;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/Builder;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/bdinstall/BdInstallImpl;->mBuilder:Lcom/bytedance/bdinstall/Builder;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/bdinstall/BdInstallImpl;->customHeaderCache:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v2, v1, Lcom/bytedance/applog/bdinstall/BdInstallImpl;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    return-void
.end method

.method private native getBDInstallInstance()Lcom/bytedance/bdinstall/IBDInstallApi;
.end method

.method public static native setPassLooper(Z)V
.end method

.method public static native ۟ۥۣۧۤ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/IBDInstallApi;
.end method

.method public static native ۧۨۦۡ(Ljava/lang/Object;)Lcom/bytedance/mpaas/IEncryptor;
.end method


# virtual methods
.method public native addDataObserver()V
.end method

.method public native addHeaderAndInstallFinishListener(Lcom/bytedance/applog/bdinstall/BdInstallImpl$OnHeaderAndInstallInfoCallback;)V
.end method

.method public native addNetCommonParams(Landroid/content/Context;Ljava/lang/StringBuilder;ZLcom/bytedance/bdinstall/Level;)Ljava/lang/String;
.end method

.method public native addRegisterCustomHeader(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public native clearAndSetEnv(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public native clearInstallInfoWhenSwitchChildMode(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public native getBDInstallApi()Lcom/bytedance/bdinstall/IBDInstallApi;
.end method

.method public native getClientUdid()Ljava/lang/String;
.end method

.method public native getCurrentHeader(Lorg/json/JSONObject;)Z
.end method

.method public native getDid()Ljava/lang/String;
.end method

.method public native getIid()Ljava/lang/String;
.end method

.method public native getInstallInfo()Lcom/bytedance/bdinstall/InstallInfo;
.end method

.method public native getInstallOptions()Lcom/bytedance/bdinstall/InstallOptions;
.end method

.method public native getOpenUdid()Ljava/lang/String;
.end method

.method public native getRequestHeader()Ljava/util/Map;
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

.method public native getSsid()Ljava/lang/String;
.end method

.method public native init(Lcom/bytedance/applog/manager/ConfigManager;Lcom/bytedance/bdinstall/Env;Landroid/os/Looper;Lcom/bytedance/applog/BDInstallInitHook;)V
.end method

.method public native installFinished(Lcom/bytedance/bdinstall/InstallInfo;)V
.end method

.method public native isNewUserAvailable()Z
.end method

.method public native isNewUserFirstLaunch()Z
.end method

.method public native isNewUserMode(Landroid/content/Context;)Z
.end method

.method public native isValidDidAndIid()Z
.end method

.method public native manualActivate()Z
.end method

.method public native newUserMode(Landroid/content/Context;)Lcom/bytedance/bdinstall/service/NUApi;
.end method

.method public native putCommonParams(Landroid/content/Context;Ljava/util/Map;ZLcom/bytedance/bdinstall/Level;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/bdinstall/Level;",
            ")V"
        }
    .end annotation
.end method

.method public native removeHeaderInfo(Ljava/lang/String;)V
.end method

.method public native resetAndReInstall(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public native resetInstallInfoWhenSwitchChildMode(Landroid/content/Context;Lcom/bytedance/bdinstall/Env;JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public native setAccount(Landroid/accounts/Account;)V
.end method

.method public native setAppTrack(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public native setCommonExtraParam(Lcom/bytedance/bdinstall/IExtraParams;)V
.end method

.method public native setHeaderInfo(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public native setNewUserMode(Landroid/content/Context;Z)V
.end method

.method public native setUriRuntime(Lcom/bytedance/bdinstall/Env;)V
.end method

.method public native setUserAgent(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public native start()V
.end method

.method public native updateLanguageAndRegion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native updateUserUniqueId(Landroid/app/Application;Ljava/lang/String;)V
.end method
