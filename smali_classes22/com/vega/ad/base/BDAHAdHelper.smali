.class public final Lcom/vega/ad/base/BDAHAdHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/base/BDAHAdHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ad/base/BDAHAdHelper;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lcom/vega/ad/base/SubSdkInitInfo;

.field public static final d:Lcom/vega/ad/base/SplashSdkInitInfo;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lorg/json/JSONObject;

.field public static final l:Ljava/lang/String;

.field public static m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static n:LX/4g8;

.field public static o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ad/base/BDAHAdHelper;

    invoke-direct {v0}, Lcom/vega/ad/base/BDAHAdHelper;-><init>()V

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/ad/base/SubSdkInitInfo;

    invoke-direct {v0}, Lcom/vega/ad/base/SubSdkInitInfo;-><init>()V

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->c:Lcom/vega/ad/base/SubSdkInitInfo;

    new-instance v0, Lcom/vega/ad/base/SplashSdkInitInfo;

    invoke-direct {v0}, Lcom/vega/ad/base/SplashSdkInitInfo;-><init>()V

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->d:Lcom/vega/ad/base/SplashSdkInitInfo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper$initTimeout$2;->e:Lcom/vega/ad/base/BDAHAdHelper$initTimeout$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->g:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "https://mon.isnssdk.com/monitor/collect/"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "https://i.isnssdk.com/monitor/collect/"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object v1, Lcom/vega/ad/base/BDAHAdHelper;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "https://mon.isnssdk.com/monitor/appmonitor/v2/settings"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "https://i.isnssdk.com/monitor/appmonitor/v2/settings"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object v1, Lcom/vega/ad/base/BDAHAdHelper;->j:Ljava/util/ArrayList;

    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "{\n              \"is_enable\": true,\n              \"appid\": \"\",\n              \"settings\": {\n                \"c2s\": {\n                  \"is_enable\": true,\n                  \"is_enable\": true,\n                  \"store_when_offline\": true,\n                  \"store_impl_android\": 0\n                },\n                \"mma\": {\n                  \"is_enable\": true\n                },\n                \"ga\": {\n                  \"is_enable\": false\n                }\n              }\n            }"

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/ad/base/BDAHAdHelper;->k:Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_2

    const/16 v0, -0x26ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    if-eqz p0, :cond_0

    new-instance v2, Lcom/vega/ad/base/AdSdkInitResult;

    if-nez p1, :cond_1

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/ad/base/HubAdRuntimeState;->c:J

    sub-long/2addr v4, v0

    sget-object v7, Lcom/vega/ad/base/BDAHAdHelper;->c:Lcom/vega/ad/base/SubSdkInitInfo;

    sget-object v8, Lcom/vega/ad/base/BDAHAdHelper;->d:Lcom/vega/ad/base/SplashSdkInitInfo;

    invoke-direct/range {v2 .. v8}, Lcom/vega/ad/base/AdSdkInitResult;-><init>(ZJLjava/lang/Integer;Lcom/vega/ad/base/SubSdkInitInfo;Lcom/vega/ad/base/SplashSdkInitInfo;)V

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/ad/base/BDAHAdHelper;ZZI)Lcom/bd/adhubsdk/api/BDAHInitBuilder;
    .locals 13

    and-int/lit8 v0, p3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v11, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v1

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v5}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v6

    invoke-interface {v5}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "buildBDAHInitBuilder isSplashInit: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Ad_Service_BDAHAdHelper"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "host_priority_region"

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host_device_type"

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "host_app_version"

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "64"

    :goto_0
    const-string v0, "host_abi"

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;

    invoke-direct {v3}, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->c:Z

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->i:Ljava/util/ArrayList;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->l:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->j:Ljava/util/ArrayList;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->k:Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->k:Lorg/json/JSONObject;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->h:Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->l:Ljava/lang/String;

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->i:Ljava/lang/String;

    const-string v0, "https://gab.faceueditor.com"

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->j:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->g:Ljava/lang/String;

    iput-object v8, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->e:Ljava/util/Map;

    iput-object v8, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->f:Ljava/util/Map;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v0

    iput-boolean v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->o:Z

    sput-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->o0:Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->printLog()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->n:Ljava/lang/Boolean;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    const/4 v10, 0x4

    if-nez v0, :cond_5

    const/4 v0, 0x3

    :goto_1
    iput v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->m:I

    new-instance v0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$1;

    invoke-direct {v0, v2}, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$1;-><init>(Lcom/vega/adapi/config/SplashAdConfigData;)V

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->b:Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;

    new-instance v0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$2;

    invoke-direct {v0, v5}, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$2;-><init>(Lcom/vega/adapi/config/CapCutAdSettings;)V

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->p:Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    invoke-static {}, Lcom/vega/ad/base/BDAHAdHelper;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->v:Ljava/lang/String;

    new-instance v0, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;

    invoke-direct {v0, v1, v5}, Lcom/vega/ad/base/BDAHAdHelper$buildBDAHInitBuilder$initBuilder$3;-><init>(Lcom/vega/core/app/AppContext;Lcom/vega/adapi/config/CapCutAdSettings;)V

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->a:Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;

    iget-boolean v8, v6, Lcom/vega/adapi/config/AbTestConfig;->enableTTLinkIABHost:Z

    iput-boolean v8, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->w:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildBDAHInitBuilder setEnableTTLinkIABHost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v8, v10, [Lkotlin/Pair;

    const-string v1, "ad_open_app"

    const-string v0, "402657537"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v12

    const-string v1, "open_app_store"

    const-string v0, "402657539"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v9

    const-string v0, "browser"

    const-string v1, "402657536"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v11

    const-string v0, "open_browser_by_chooser"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->x:Ljava/util/Map;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->enableHubAdSplashIndependent:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v2, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/bd/adhubsdk/BDAHGlobalInfo;->m0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildBDAHInitBuilder setCodeSplashRit: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, Lcom/vega/ad/base/AdInitHelper;->a:Lcom/vega/ad/base/AdInitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/base/AdInitHelper;->a()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->s:Ljava/util/HashMap;

    invoke-interface {v5}, Lcom/vega/adapi/config/CapCutAdSettings;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->r:Ljava/util/List;

    if-eqz p2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/vega/adapi/config/AbTestConfig;->delayInitAdnList:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->t:Ljava/util/ArrayList;

    :cond_3
    invoke-interface {v5}, Lcom/vega/adapi/config/CapCutAdSettings;->Q()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildBDAHInitBuilder , hubCustomInfosMap="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;-><init>()V

    invoke-virtual {v0, v2}, Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;->a(Ljava/util/Map;)V

    iput-object v0, v3, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->q:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    :cond_4
    new-instance v0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;

    invoke-direct {v0, v3}, Lcom/bd/adhubsdk/api/BDAHInitBuilder;-><init>(Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;)V

    return-object v0

    :cond_5
    const/4 v0, 0x4

    goto/16 :goto_1

    :cond_6
    const-string v3, "32"

    goto/16 :goto_0
.end method

.method public static c()Ljava/lang/String;
    .locals 9

    const-string v8, "ab_versions"

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->K()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "splashAdOptEnable: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/LaunchCostOpt;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " splashOptVid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/vega/performance/LaunchCostOpt;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Ad_Service_BDAHAdHelper"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sget-wide v6, Lcom/vega/performance/LaunchCostOpt;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v0, Lcom/vega/performance/LaunchCostOpt;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v4

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v4, v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "originSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final d(Landroid/content/Context;JLcom/vega/adapi/constant/AdMediationMode;Lkotlin/jvm/functions/Function1;Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const-string v4, ""

    move-object/from16 v14, p1

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init: start mediationMode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Ad_Service_BDAHAdHelper"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ad/base/BDAHAdHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reject init: sdkHasInit "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " initializing  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v15, p2

    sput-wide v15, Lcom/vega/ad/base/HubAdRuntimeState;->b:J

    sget-object v0, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sapp"

    invoke-static {v0, v6}, Lcom/vega/ad/npth/AdNpthManager;->n(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/base/HubAdRuntimeState;->c:J

    sget-object v5, Lcom/vega/ad/base/BDAHAdHelper;->d:Lcom/vega/ad/base/SplashSdkInitInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/ad/base/SdkInitInfo;->a:J

    :try_start_0
    sget-object v0, Lcn/capcut/ad/adapter/hubad/util/PangleAdSDK;->a:Lcn/capcut/ad/adapter/hubad/util/PangleAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "pangle"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->setGlobalSelectiveInitAdn(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v8, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->H()Lcom/vega/adapi/constant/AdMediationMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v6, :cond_6

    if-eq v0, v1, :cond_5

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->b:Lcom/bd/adhubsdk/api/BDAHMediationType;

    invoke-static {v0}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->l(Lcom/bd/adhubsdk/api/BDAHMediationType;)V

    :goto_2
    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v8

    iget-boolean v9, v8, Lcom/vega/adapi/config/AbTestConfig;->enableHubadMtgInitOpt:Z

    iget-boolean v5, v8, Lcom/vega/adapi/config/AbTestConfig;->enableHubadSplashTimeoutOpt:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "init enableHubadMtgInitOpt: "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableHubadSplashTimeoutOpt: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->INSTANCE:Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;

    invoke-virtual {v0, v9}, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->setMtgInitOpt(Z)V

    invoke-virtual {v0, v5}, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->setSplashMsgLoopOpt(Z)V

    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    move-result-object v5

    new-instance v0, Lcom/vega/ad/base/BDAHAdHelper$init$3;

    invoke-direct {v0}, Lcom/vega/ad/base/BDAHAdHelper$init$3;-><init>()V

    iput-object v0, v5, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->c:Lcom/bd/adhubsdk/api/InterceptAdLog;

    new-instance v5, Lcom/vega/ad/base/BDAHAdHelper$init$4;

    invoke-direct {v5}, Lcom/vega/ad/base/BDAHAdHelper$init$4;-><init>()V

    sget-object v0, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->a:Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/bd/adhubsdk/core/BDAHSensitiveApiManager;->b:Lcom/bd/adhubsdk/api/IBDAHSensitiveApiCallback;

    new-instance v12, Lcom/vega/ad/base/BDAHAdHelper$init$5;

    move-object/from16 v5, p5

    move-object/from16 v13, p6

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, Lcom/vega/ad/base/BDAHAdHelper$init$5;-><init>(Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;Landroid/content/Context;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, Lcom/bd/adhubsdk/api/BDAHSdk;->h(Lcom/bd/adhubsdk/api/IBDAHSettingConfigCallback;)V

    iget-boolean v12, v8, Lcom/vega/adapi/config/AbTestConfig;->enableHubAdSplashIndependent:Z

    iget-boolean v10, v8, Lcom/vega/adapi/config/AbTestConfig;->delayNonSplashInit:Z

    iget-object v7, v8, Lcom/vega/adapi/config/AbTestConfig;->delayInitAdnList:Ljava/util/List;

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->h()Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "init enableSplashIndependent: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNormalLaunch: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayNonSplashInit: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayInitAdnList: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object/from16 v9, p0

    if-eqz v12, :cond_3

    const-string v0, "initSplash"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/4gB;

    invoke-direct {v0, v13}, LX/4gB;-><init>(Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;)V

    invoke-static {v0}, Lcom/bd/adhubsdk/api/BDAHSdk;->g(Lcom/bd/adhubsdk/api/IBDAHCodeSplashCallback;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v12

    sput-wide v12, Lcom/vega/ad/report/AdLaunchMonitor;->D:J

    invoke-static {v9, v6, v11, v1}, Lcom/vega/ad/base/BDAHAdHelper;->b(Lcom/vega/ad/base/BDAHAdHelper;ZZI)Lcom/bd/adhubsdk/api/BDAHInitBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/bd/adhubsdk/api/BDAHSdk;->f(Lcom/bd/adhubsdk/api/BDAHInitBuilder;)Z

    invoke-static {v14}, Lcom/bytedance/msdk/core/InternalContainer;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHSdk;->c()Lcom/bytedance/msdk/api/v2/PAGAdConfig;

    move-result-object v0

    invoke-static {v14, v0, v6, v11}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->initialize(Landroid/content/Context;Lcom/bytedance/msdk/api/v2/PAGAdConfig;ZZ)V

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->E:J

    if-eqz v10, :cond_3

    if-eqz v8, :cond_4

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->p:J

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/ad/base/BDAHAdHelper$init$6;

    invoke-direct {v0, v14, v3, v5}, Lcom/vega/ad/base/BDAHAdHelper$init$6;-><init>(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    :cond_2
    :goto_3
    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    move-result-object v1

    new-instance v0, LX/344;

    invoke-direct {v0}, LX/344;-><init>()V

    iput-object v0, v1, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->b:Lcom/bd/adhubsdk/api/IBDAHEventListener;

    const-string v0, "observeAdConfigUpdate"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/business/ad/config/CapCutAdConfigManager;->h:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v1, Lcom/vega/ad/base/BDAHAdHelper$observeAdConfigUpdate$1;->e:Lcom/vega/ad/base/BDAHAdHelper$observeAdConfigUpdate$1;

    new-instance v0, LX/4g9;

    invoke-direct {v0, v1}, LX/4g9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_3
    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_4
    sput-boolean v6, Lcom/vega/ad/base/BDAHAdHelper;->o:Z

    invoke-virtual {v9, v14, v3, v5, v6}, Lcom/vega/ad/base/BDAHAdHelper;->e(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Lkotlin/jvm/functions/Function1;Z)V

    sget-boolean v0, Lcom/vega/ad/base/BDAHAdHelper;->o:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v7, Lcom/vega/ad/report/AdLaunchMonitor;->r:Ljava/util/List;

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/ad/base/BDAHAdHelper$init$7;

    invoke-direct {v0, v14}, Lcom/vega/ad/base/BDAHAdHelper$init$7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    invoke-static {v0}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->l(Lcom/bd/adhubsdk/api/BDAHMediationType;)V

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->c:Lcom/bd/adhubsdk/api/BDAHMediationType;

    invoke-static {v0}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->l(Lcom/bd/adhubsdk/api/BDAHMediationType;)V

    goto/16 :goto_2
.end method

.method public final e(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/adapi/constant/AdMediationMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ad/base/AdSdkInitResult;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initMediation: start mediationMode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDelayInitAdn: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ad_Service_BDAHAdHelper"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "initMediation has already been executed, skip duplicate call"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/vega/ad/base/BDAHAdHelper;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4g8;

    invoke-direct {v0, p3}, LX/4g8;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/vega/ad/base/BDAHAdHelper;->n:LX/4g8;

    sget-object v0, Lcom/vega/adapi/constant/AdMediationMode;->c:Lcom/vega/adapi/constant/AdMediationMode;

    if-ne p2, v0, :cond_1

    sget-object v4, Lcom/vega/ad/base/BDAHAdHelper;->n:LX/4g8;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/vega/ad/base/BDAHAdHelper;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    new-instance v0, Lcom/vega/ad/base/BDAHAdHelper$initMediation$3;

    invoke-direct {v0}, Lcom/vega/ad/base/BDAHAdHelper$initMediation$3;-><init>()V

    invoke-static {v0}, Lcom/bd/adhubsdk/api/BDAHSdk;->b(Lcom/vega/ad/base/BDAHAdHelper$initMediation$3;)V

    new-instance v0, Lcom/vega/ad/base/BDAHAdHelper$initMediation$4;

    invoke-direct {v0, p1}, Lcom/vega/ad/base/BDAHAdHelper$initMediation$4;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bd/adhubsdk/api/BDAHSdk;->a(Lcom/vega/ad/base/BDAHAdHelper$initMediation$4;)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->x:J

    const/4 v0, 0x0

    invoke-static {p0, v0, p4, v2}, Lcom/vega/ad/base/BDAHAdHelper;->b(Lcom/vega/ad/base/BDAHAdHelper;ZZI)Lcom/bd/adhubsdk/api/BDAHInitBuilder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bd/adhubsdk/api/BDAHSdk;->d(Landroid/content/Context;Lcom/bd/adhubsdk/api/BDAHInitBuilder;)V

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->y:J

    return-void
.end method
