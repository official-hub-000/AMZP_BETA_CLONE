.class public final Lcom/vega/ad/impl/AdSdkImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdSdkApi;
.implements Lcom/vega/libdeveloper/nativesettings/config/IDebugAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/AdSdkImpl$Companion;,
        Lcom/vega/ad/impl/AdSdkImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/adapi/constant/AdSDK;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/adapi/api/SdkInitFinishListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/AdSdkImpl$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/AdSdkImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/ad/impl/AdSdkImpl$umpService$2;->e:Lcom/vega/ad/impl/AdSdkImpl$umpService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/impl/AdSdkImpl$adReporter$2;->e:Lcom/vega/ad/impl/AdSdkImpl$adReporter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static s()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;

    invoke-interface {v0}, Lcom/vega/adapi/api/freeReward/IFreeEditExportRewardAdKMP;->c()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/ad/base/AdInitHelper;->a:Lcom/vega/ad/base/AdInitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/base/AdInitHelper;->e()Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/adapi/constant/AdSDK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->c:Lcom/vega/ad/loader/splash/HubSplashAdLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->h()V

    return-void
.end method

.method public final c(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$adSdkInitFinishListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final d()Lcom/vega/ad/impl/AdReportHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/impl/AdReportHelper;

    return-object v0
.end method

.method public final e(ZZ)V
    .locals 1

    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper;->a:Lcom/vega/ad/base/PersonalAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/ad/base/PersonalAdHelper;->c(ZZ)V

    return-void
.end method

.method public final f(Z)Z
    .locals 7

    const-string v6, "disableUsAdnInit localIsUs: "

    sget-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/region/RegionManager;->isUSTTPRegion()Z

    move-result v5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->r()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    move v3, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v3}, Lcom/vega/ad/impl/AdReportHelper;->f(Ljava/lang/Boolean;ZZ)V

    :cond_1
    const-string v2, "Ad_Service_AdSdkApiImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disablePangleInit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disablePangleRes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    sget-object v0, Lcn/capcut/ad/adapter/hubad/util/PangleAdSDK;->a:Lcn/capcut/ad/adapter/hubad/util/PangleAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/adapter/hubad/util/PangleAdSDK;->a()V

    sget-object v0, Lcn/capcut/ad/adapter/hubad/ttlink/TtlinkAdSDK;->a:Lcn/capcut/ad/adapter/hubad/ttlink/TtlinkAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/ad/adapter/hubad/ttlink/TtlinkAdSDK;->a()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return v3
.end method

.method public final g()J
    .locals 2

    sget-object v0, Lcom/vega/ad/base/HubAdRuntimeState;->a:Lcom/vega/ad/base/HubAdRuntimeState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/ad/base/HubAdRuntimeState;->c:J

    return-wide v0
.end method

.method public final h(Landroid/content/Context;Ljava/util/List;JLkotlin/jvm/functions/Function0;Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;)V
    .locals 22

    const-string v9, "admob init removeDisableAdmobMediationInit: "

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Service_AdSdkApiImpl"

    const-string v0, "start init ad sdk"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/impl/AdSdkImpl;->s()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v0, Lcn/capcut/ad/adapter/hubad/util/AdnUtil;->a:Lcn/capcut/ad/adapter/hubad/util/AdnUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/DomainNameUtils;->getInstance()Lcom/mbridge/msdk/foundation/same/DomainNameUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/same/DomainNameUtils;->excludeCNDomain()V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v2, Lcom/vega/ad/report/AdLaunchMonitor;->s:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    move-object/from16 v3, p5

    if-gt v4, v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "disable ad sdk init,android version:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v0, 0x1

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/vega/ad/impl/AdSdkImpl;->f(Z)Z

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v4, Lcom/vega/ad/report/AdLaunchMonitor;->t:J

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->H()Lcom/vega/adapi/constant/AdMediationMode;

    move-result-object v13

    invoke-static {}, Lcom/vega/ad/impl/AdSdkImpl;->s()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    :try_start_1
    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAbTestConfig()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vega/adapi/config/AbTestConfig;->removeDisableAdmobMediationInit:Z

    iget-boolean v5, v0, Lcom/vega/adapi/config/AbTestConfig;->disableAdmobInitAdn:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableAdmobInitAdn: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_3

    if-eqz v5, :cond_3

    sget-object v0, Lcom/vega/adapi/constant/AdMediationMode;->e:Lcom/vega/adapi/constant/AdMediationMode;

    if-eq v13, v0, :cond_3

    invoke-static {v10}, Lcom/google/android/gms/ads/MobileAds;->disableMediationAdapterInitialization(Landroid/content/Context;)V

    const-string v0, "admob init , disableMediationAdapterInitialization"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "admob init , disableMediationAdapterInitialization ERROR! , e="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v4, Lcom/vega/ad/report/AdLaunchMonitor;->u:J

    :cond_4
    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v4

    sput-wide v4, Lcom/vega/ad/report/AdLaunchMonitor;->v:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "ad sdk init start mediationMode "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/base/AdInitHelper;->a:Lcom/vega/ad/base/AdInitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/base/AdInitHelper;->c()Z

    move-result v0

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    sget-object v0, Lcn/capcut/ad/adapter/hubad/util/PangleAdSDK;->a:Lcn/capcut/ad/adapter/hubad/util/PangleAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    nop

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/cq;->WK()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcn/capcut/ad/adapter/hubad/util/PangleAdSDK;->a:Lcn/capcut/ad/adapter/hubad/util/PangleAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v0, "pangle"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGMConfig;->setGlobalSelectiveInitAdn(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Lcom/vega/ad/base/MaxAdHelper;->a:Lcom/vega/ad/base/MaxAdHelper;

    new-instance v0, Lcom/vega/ad/impl/AdSdkImpl$onInitMaxSDK$2;

    invoke-direct {v0, v3, v2, v13}, Lcom/vega/ad/impl/AdSdkImpl$onInitMaxSDK$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ad/impl/AdSdkImpl;Lcom/vega/adapi/constant/AdMediationMode;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v13, v4, v0}, Lcom/vega/ad/base/MaxAdHelper;->a(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :cond_5
    invoke-static {}, Lcom/vega/ad/impl/AdSdkImpl;->s()Z

    move-result v0

    move-wide/from16 v11, p3

    move-object/from16 v15, p6

    if-eqz v0, :cond_6

    const-string v0, "BDAH KMP ad init start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/base/UnifiedAdKMPInit;->a:Lcom/vega/ad/base/UnifiedAdKMPInit;

    new-instance v5, Lcom/vega/ad/impl/AdSdkImpl$onInitKMP$1;

    move-object v7, v10

    move-object v8, v13

    move-object v9, v4

    move-object v10, v3

    move-object v6, v2

    invoke-direct/range {v5 .. v10}, Lcom/vega/ad/impl/AdSdkImpl$onInitKMP$1;-><init>(Lcom/vega/ad/impl/AdSdkImpl;Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/ad/impl/AdSdkImpl$onInitKMP$2;

    invoke-direct {v0, v2}, Lcom/vega/ad/impl/AdSdkImpl$onInitKMP$2;-><init>(Lcom/vega/ad/impl/AdSdkImpl;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v15, v5, v0}, Lcom/vega/ad/base/UnifiedAdKMPInit;->b(JLcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->w:J

    return-void

    :cond_6
    const-string v0, "BDAH ad init start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    new-instance v14, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$1;-><init>(Lcom/vega/ad/impl/AdSdkImpl;Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$2;

    invoke-direct {v0, v2}, Lcom/vega/ad/impl/AdSdkImpl$onInitHubSdk$2;-><init>(Lcom/vega/ad/impl/AdSdkImpl;)V

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Lcom/vega/ad/base/BDAHAdHelper;->d(Landroid/content/Context;JLcom/vega/adapi/constant/AdMediationMode;Lkotlin/jvm/functions/Function1;Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1$1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
.end method

.method public final i(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/api/SdkInitFinishListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final isPersonalAd()Z
    .locals 4

    sget-object v3, Lcom/vega/ad/base/PersonalAdHelper;->a:Lcom/vega/ad/base/PersonalAdHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ad/base/PersonalAdHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/ad/base/PersonalAdHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final j(Lcom/vega/adapi/constant/AdSDK;)Lcom/vega/ad/loader/splash/HubSplashAdLoader;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->c:Lcom/vega/ad/loader/splash/HubSplashAdLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->d:Lcom/vega/ad/loader/splash/HubSplashAdLoader;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper;->a:Lcom/vega/ad/base/PersonalAdHelper;

    invoke-virtual {v0}, Lcom/vega/ad/base/PersonalAdHelper;->b()Z

    move-result v0

    return v0
.end method

.method public final l(Lcom/vega/adapi/constant/AdSDK;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-static {}, Lcom/vega/ad/impl/AdSdkImpl;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ad/base/UnifiedAdKMPInit;->a:Lcom/vega/ad/base/UnifiedAdKMPInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdInitialization;->a:Lcn/capcut/adloader/adapter/hub/HubAdInitialization;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->a:Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/base/BDAHAdHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ad/base/MaxAdHelper;->a:Lcom/vega/ad/base/MaxAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/base/MaxAdHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_0
.end method

.method public final m()V
    .locals 1

    sget-object v0, Lcom/vega/ad/base/UnifiedAdSdkInit;->a:Lcom/vega/ad/base/UnifiedAdSdkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/base/UnifiedAdSdkInit;->a()V

    return-void
.end method

.method public final n(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Landroid/content/Context;Lcom/vega/adapi/report/AdEngine;ILjava/lang/String;Lcom/vega/adapi/api/nativead/ComplianceConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;Ljava/util/LinkedList;)Lcom/vega/adapi/api/nativead/IAdCacheLoader;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSDK;",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/vega/adapi/report/AdEngine;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/api/nativead/ComplianceConfig;",
            "Lcom/vega/adapi/config/AdMaterialAuditConfig;",
            "Ljava/util/LinkedList<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            ">;)",
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/impl/AdSdkImpl$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->t:Lcom/vega/ad/loader/nativead/HubAdCacheLoader$Companion;

    new-instance v5, Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    invoke-direct/range {v5 .. v12}, Lcom/vega/adapi/api/nativead/AdLoaderConfig;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;ILjava/lang/String;Lcom/vega/adapi/api/nativead/ComplianceConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;)V

    if-nez p10, :cond_0

    move-object/from16 p10, v2

    :cond_0
    :try_start_0
    invoke-static/range {p10 .. p10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p10

    invoke-static/range {p10 .. p10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static/range {p10 .. p10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hub has global cache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_BDAHAdCacheLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :cond_1
    new-instance v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    invoke-direct {v0, v5, v2}, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;-><init>(Lcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/util/LinkedList;)V

    goto :goto_6

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v2, p10

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->o:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$Companion;

    new-instance v5, Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    invoke-direct/range {v5 .. v12}, Lcom/vega/adapi/api/nativead/AdLoaderConfig;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;ILjava/lang/String;Lcom/vega/adapi/api/nativead/ComplianceConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;)V

    if-nez p10, :cond_5

    move-object/from16 p10, v2

    :cond_5
    :try_start_1
    invoke-static/range {p10 .. p10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p10

    invoke-static/range {p10 .. p10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static/range {p10 .. p10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "max has global cache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_7

    :goto_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_MaxAdCacheLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :cond_6
    new-instance v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    invoke-direct {v0, v5, v3, v2}, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;-><init>(Lcom/vega/adapi/api/nativead/AdLoaderConfig;Landroid/content/Context;Ljava/util/LinkedList;)V

    :goto_6
    return-object v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v2, p10

    goto :goto_4
.end method

.method public final o()Z
    .locals 1

    sget-object v0, Lcom/vega/ad/base/AdInitHelper;->a:Lcom/vega/ad/base/AdInitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/base/AdInitHelper;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/ad/base/AdInitHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p(Lcom/vega/adapi/constant/AdSDK;)Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/loader/splash/HubSplashAdLoader;->c:Lcom/vega/ad/loader/splash/HubSplashAdLoader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    const/4 v3, 0x0

    const-string v2, "TTMediationSDK"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Mediation has already callback return null"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    sget-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->d:Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/splash/PAGSplashAd;->isSplashAdsPoolReady()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;->k:Ljava/lang/Boolean;

    const-string v0, "SyncSplash pool has ads, cut adhub callback"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAd;->b:Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;

    invoke-direct {v3, v0}, Lcom/vega/ad/loader/splash/HubSplashAdDataProxy;-><init>(Lcom/bd/adhubsdk/api/splash/BDAHSplashAdManager;)V

    goto :goto_0

    :cond_2
    const-string v0, "SyncSplash ads null,wait adhub callback"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final q(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/ad/base/PersonalAdHelper;->a:Lcom/vega/ad/base/PersonalAdHelper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/ad/base/PersonalAdHelper;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final r()Lcom/vega/ad/ump/UMPServiceImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/ump/UMPServiceImpl;

    return-object v0
.end method

.method public final t(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/ad/base/AdSdkInitResult;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/adapi/constant/AdMediationMode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ad/base/AdSdkInitResult;",
            ")V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BDAH ad init finish isSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p5

    iget-boolean v0, v9, Lcom/vega/ad/base/AdSdkInitResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ad_Service_AdSdkApiImpl"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max ad init start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    sget-object v2, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sapp"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ad/npth/AdNpthManager;->n(Ljava/lang/String;Z)V

    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v3, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v10}, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;-><init>(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/ad/impl/AdSdkImpl;Lcom/vega/ad/base/AdSdkInitResult;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-boolean v0, v9, Lcom/vega/ad/base/AdSdkInitResult;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/vega/ad/impl/AdSdkImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/SdkInitFinishListener;

    invoke-interface {v0}, Lcom/vega/adapi/api/SdkInitFinishListener;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, v8, Lcom/vega/ad/impl/AdSdkImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
