.class public final Lcom/vega/business/ad/impl/AdServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/business/ad/api/IAdService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/AdServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/business/ad/impl/AdServiceImpl$Companion;

.field public static final d:Lcom/vega/adapi/api/IAdSdkApi;

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/adapi/config/CapCutAdSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public final b:Lcom/vega/business/ad/impl/AdServiceImpl$activityLifecycleCallbacks$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/business/ad/impl/AdServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/AdServiceImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/business/ad/impl/AdServiceImpl;->c:Lcom/vega/business/ad/impl/AdServiceImpl$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    sput-object v0, Lcom/vega/business/ad/impl/AdServiceImpl;->d:Lcom/vega/adapi/api/IAdSdkApi;

    sget-object v0, Lcom/vega/business/ad/impl/AdServiceImpl$Companion$capCutAdSettings$2;->e:Lcom/vega/business/ad/impl/AdServiceImpl$Companion$capCutAdSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/business/ad/impl/AdServiceImpl;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/business/ad/impl/AdServiceImpl$activityLifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/AdServiceImpl$activityLifecycleCallbacks$1;-><init>(Lcom/vega/business/ad/impl/AdServiceImpl;)V

    iput-object v0, p0, Lcom/vega/business/ad/impl/AdServiceImpl;->b:Lcom/vega/business/ad/impl/AdServiceImpl$activityLifecycleCallbacks$1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "recordStartComponent, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Ad_Splash_ReportUtil"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->b:Ljava/util/List;

    move-object v2, v4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->d(Landroid/content/Intent;Z)V

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "push"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v3}, Lcom/vega/business/ad/report/SplashAdReportUtils;->d(Landroid/content/Intent;Z)V

    :cond_1
    const-string v0, "main"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->d:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v2, Lcom/vega/business/ad/report/SplashAdReportUtils;->c:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->d:Ljava/lang/Long;

    sget-object v7, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v8, Lcom/vega/adapi/data/SplashAdStatusReason;->g:Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v12, "deeplink_template_back_home"

    sget-object v13, Lcom/vega/business/ad/report/SplashAdReportUtils;->d:Ljava/lang/Long;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->b()Lcom/vega/adapi/data/SplashAdStatusReason;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/vega/adapi/data/SplashAdStatusReason;->a:Ljava/lang/String;

    :goto_1
    sget-object v15, Lcom/vega/business/ad/report/SplashAdReportUtils;->e:Ljava/lang/String;

    const/16 v16, 0x1c

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v16}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    move-object v14, v9

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final b()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->n()Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v2, Lcom/vega/adapi/data/SplashAdStatusReason;->g:Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    const/4 v4, 0x0

    const/16 v10, 0x1d8

    move-object v3, p1

    move-object v6, p2

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/util/List;JLkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/BdInitCallBack;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adapi/api/BdInitCallBack;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v9}, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;-><init>(Landroid/content/Context;Ljava/util/List;JLkotlin/jvm/functions/Function0;Lcom/vega/adapi/api/BdInitCallBack;)V

    sget-object v2, Lcom/vega/business/ad/impl/AdServiceImpl;->d:Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v2}, Lcom/vega/adapi/api/IAdSdkApi;->m()V

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    iget-object v0, p0, Lcom/vega/business/ad/impl/AdServiceImpl;->b:Lcom/vega/business/ad/impl/AdServiceImpl$activityLifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/vega/business/ad/impl/AdServiceImpl;->c:Lcom/vega/business/ad/impl/AdServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/impl/AdServiceImpl$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/vega/adapi/api/IAdSdkApi;->r()Lcom/vega/ad/ump/UMPServiceImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ad/ump/UMPServiceImpl;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ad/ump/UMPServiceImpl;->f()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/business/ad/impl/AdServiceImpl$initAd$doInit$1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e(Lcom/vega/adapi/constant/SplashScene;ZLjava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v4

    sget-object v3, Lcom/vega/ad/impl/adfree/AdFreeManager;->a:Lcom/vega/ad/impl/adfree/AdFreeManager;

    invoke-static {p1}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/impl/adfree/AdFreeManager;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v3

    invoke-virtual {v4}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    const-string v6, "switch_off"

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v4, Lcom/vega/adapi/config/SplashAdConfigData;->closeReason:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reward_adfree"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const/4 v3, 0x1

    :goto_1
    sget-object v8, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    const-string v7, "deeplink"

    if-ne p1, v8, :cond_3

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    iget-boolean v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->u:Z

    if-nez v0, :cond_0

    if-eqz v10, :cond_2

    instance-of v0, v10, Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    if-eqz v0, :cond_1

    :cond_0
    const-string v9, "splash_showing"

    const-string v0, "1"

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    if-eqz v10, :cond_2

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    const-string v0, "LoginActivity"

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "tt_login_page"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    :cond_2
    iget-boolean v0, v4, Lcom/vega/adapi/config/SplashAdConfigData;->isHotStartShow:Z

    if-nez v0, :cond_3

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v4, Lcom/vega/adapi/config/SplashAdConfigData;->closeReason:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->c:Landroid/content/Intent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v0, "enter_from"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    :cond_4
    sget-object v0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->d:Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->c()Z

    move-result v0

    const-string v7, "show_limit"

    if-eqz v0, :cond_7

    const-string v0, "show_count_limit"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v5, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->f:J

    sub-long/2addr v9, v5

    if-ne p1, v8, :cond_6

    iget v0, v4, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartInterval:I

    int-to-long v4, v0

    cmp-long v0, v9, v4

    if-gez v0, :cond_6

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "warm_interval"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    :cond_6
    const-string v0, "reason_cnt"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-virtual {v6}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->d()Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;->a:Z

    if-eqz v0, :cond_5

    const-string v0, "colddown_peroid"

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const-string v0, "app_restriction"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v4, Lcom/vega/adapi/config/SplashAdConfigData;->closeReason:I

    if-nez v0, :cond_b

    const-string v0, "no_config"

    :goto_5
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_d

    const-string v0, "reward_adfree"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lcom/vega/ad/NativeAdCaptureService;->a:Lcom/vega/ad/NativeAdCaptureService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ad/NativeAdCaptureService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final g(ZZ)Z
    .locals 7

    sget-object v1, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x14

    move v2, p1

    move v4, p2

    invoke-static/range {v0 .. v6}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->f(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;ZLcom/vega/adapi/config/splash/SplashPreloadConfig;ZZI)Z

    move-result v0

    return v0
.end method

.method public final h(Lcom/vega/adapi/constant/AdSceneTag;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/impl/adfree/AdFreeManager;->a:Lcom/vega/ad/impl/adfree/AdFreeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ad/impl/adfree/AdFreeManager;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 1

    sget-object v0, Lcom/vega/ad/adtool/AdToolsManager;->a:Lcom/vega/ad/adtool/AdToolsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/adtool/AdToolsManager;->c()V

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->c:Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Z
    .locals 3

    sget-object v0, Lcom/vega/ad/record/AdDisplayRecordHelper;->a:Lcom/vega/ad/record/AdDisplayRecordHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/record/AdDisplayRecordHelper;->d:Lcom/vega/adapi/data/record/AdDisplayRecord;

    invoke-virtual {v0}, Lcom/vega/adapi/data/record/AdDisplayRecord;->getAdDisplayMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/record/AdDisplayInfo;

    invoke-virtual {v0}, Lcom/vega/adapi/data/record/AdDisplayInfo;->getShowCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final l(Z)Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requireAlbumAdLoaderAdapter: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;

    :goto_0
    return-object v3

    :cond_0
    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Ad_Service_BaseAdLoader"

    const-string v0, "create AlbumAdHelper"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;-><init>(Z)V

    iget-boolean v0, v3, Lcom/vega/business/ad/loader/BaseAdLoader;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/business/ad/loader/BaseAdLoader;->b()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/business/ad/loader/BaseAdLoader;->d:Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    :cond_1
    iget-object v2, v3, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/business/ad/loader/BaseAdLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final m(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    iget-object v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v5, v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->n:Ljava/util/Map;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    const-string v0, "adinfoMap is empty"

    invoke-static {v2, v0, v3}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/business/ad/model/PixelAdLog;

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/business/ad/model/PixelAdLog;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/business/ad/model/PixelAdLog;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/vega/business/ad/model/PixelAdLog;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v4

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "eventName or labelName is empty"

    invoke-static {v2, v0, v3}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/vega/business/ad/model/PixelAdLog;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "extJson is empty"

    invoke-static {v2, v0, v3}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/business/ad/model/PixelAdLog;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v4

    :cond_6
    invoke-virtual {v6}, Lcom/vega/business/ad/model/PixelAdLog;->b()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "cid"

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/business/ad/model/PixelAdLog;->b()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "log_extra"

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/business/ad/model/PixelAdLog;->b()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ext_value"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/business/ad/model/PixelAdLog;->b()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "label"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v6}, Lcom/vega/business/ad/model/PixelAdLog;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/business/ad/model/PixelAdLog;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v4, v3}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final n()Lorg/json/JSONObject;
    .locals 4

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v3, v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->n:Ljava/util/Map;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v1, "cid"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_extra"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
.end method

.method public final o()Lcom/vega/business/ad/impl/CCAdComponentManager;
    .locals 1

    sget-object v0, Lcom/vega/business/ad/impl/CCAdComponentManager;->a:Lcom/vega/business/ad/impl/CCAdComponentManager;

    return-object v0
.end method

.method public final p(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v1, p1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adapi/config/SplashAdConfigData;->reportAllowList:Lcom/vega/adapi/config/ReportAllowList;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/vega/adapi/config/ReportAllowList;->baseUrl:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v9

    if-eqz v0, :cond_4

    :cond_2
    iget-object v4, v0, Lcom/vega/adapi/config/ReportAllowList;->allowListPath:Ljava/util/List;

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const/4 v6, -0x1

    if-eqz v0, :cond_5

    const-string v0, "SendAnalyticsHost is empty"

    invoke-static {v6, v0, v7}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v4, v7

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "getSendAnalyticsWhitePaths is empty"

    invoke-static {v6, v0, v7}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/business/ad/model/PixelAdAnalyticsEvent;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/business/ad/model/PixelAdAnalyticsEvent;

    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/business/ad/model/PixelAdAnalyticsEvent;->e()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "path doesn\'t match!"

    if-nez v0, :cond_8

    invoke-static {v6, v4, v7}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v14}, Lcom/vega/business/ad/model/PixelAdAnalyticsEvent;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Lcom/vega/business/ad/model/PixelAdAnalyticsEvent;->d()Ljava/util/Map;

    move-result-object v16

    if-nez v16, :cond_9

    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    :cond_9
    invoke-virtual {v14}, Lcom/vega/business/ad/model/PixelAdAnalyticsEvent;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-array v6, v3, [Lcom/bytedance/retrofit2/client/Header;

    new-instance v3, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "X-SS-No-Cookie"

    const-string v0, "true"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v6, v12

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v14}, Lcom/vega/business/ad/model/PixelAdAnalyticsEvent;->b()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_b
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_c

    :goto_3
    const-string v0, "GET"

    invoke-static {v13, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->a:Lcom/bd/adhubsdk/utils/SdkJsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v11}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/bd_hub_splash_sdk/TTNetService;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bd_hub_splash_sdk/TTNetService;

    invoke-interface {v0, v10, v2, v7}, Lcom/bd_hub_splash_sdk/TTNetService;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doGet$1;

    invoke-direct {v0, v8, v5}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doGet$1;-><init>(Lcom/vega/business/ad/pixel/PixelAdJsbHandler;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v14}, Lcom/vega/business/ad/model/PixelAdAnalyticsEvent;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POST"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->a:Lcom/bd/adhubsdk/utils/SdkJsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v11}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/bd_hub_splash_sdk/TTNetService;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bd_hub_splash_sdk/TTNetService;

    new-instance v3, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "application/json; charset=utf-8"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-interface {v4, v10, v6, v3, v7}, Lcom/bd_hub_splash_sdk/TTNetService;->doPostBody(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1;

    invoke-direct {v0, v8, v5}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler$doPost$1;-><init>(Lcom/vega/business/ad/pixel/PixelAdJsbHandler;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    goto/16 :goto_0

    :cond_f
    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lcom/vega/business/ad/pixel/PixelAdJsbHandler;->a(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final q(Landroidx/fragment/app/FragmentActivity;Lcom/vega/business/ad/data/report/AdDislikeReportData;Lkotlin/jvm/functions/Function0;)Lcom/vega/business/ad/view/AdDislikeDialog;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/business/ad/view/AdDislikeDialog;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/business/ad/view/AdDislikeDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/business/ad/data/report/AdDislikeReportData;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/business/ad/impl/AdServiceImpl;->a:Z

    return v0
.end method

.method public final s()Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;
    .locals 1

    sget-object v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    return-object v0
.end method

.method public final t()V
    .locals 13

    sget-object v2, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SplashAdReportUtil"

    const-string v0, "recordShowPrivacyDialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v4, Lcom/vega/adapi/data/SplashAdStatusReason;->g:Lcom/vega/adapi/data/SplashAdStatusReason;

    const/4 v5, 0x0

    const-string v8, "popup_privacy"

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->b()Lcom/vega/adapi/data/SplashAdStatusReason;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/vega/adapi/data/SplashAdStatusReason;->a:Ljava/lang/String;

    :goto_0
    const/16 v12, 0x15c

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    invoke-static/range {v2 .. v12}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final u(Lcom/vega/main/precondition/SplashComponent;JLkotlin/jvm/functions/Function0;)V
    .locals 40

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/adapi/data/ColdStartSplashAdWrapper;

    new-instance v3, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$1;

    invoke-direct {v3, v5}, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$1;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    new-instance v2, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$2;

    invoke-direct {v2, v5}, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$2;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    new-instance v1, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$3;

    move-object/from16 v0, p4

    invoke-direct {v1, v5, v0}, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$3;-><init>(Lcom/vega/main/precondition/SplashComponent;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$4;

    invoke-direct {v0, v5}, Lcom/vega/business/ad/impl/AdServiceImpl$showColdStartSplash$coldStartSplashAdWrapper$4;-><init>(Lcom/vega/main/precondition/SplashComponent;)V

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/vega/adapi/data/ColdStartSplashAdWrapper;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;

    move-wide/from16 v1, p2

    invoke-direct {v0, v4, v1, v2}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;-><init>(Lcom/vega/adapi/data/ColdStartSplashAdWrapper;J)V

    sget-object v17, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    sget-wide v4, Lcom/vega/ad/report/AdLaunchMonitor;->e0:J

    const-wide/16 v1, -0x1

    cmp-long v3, v4, v1

    if-nez v3, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v3

    sput-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->e0:J

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->z:J

    sget-object v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    iget-object v6, v13, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->k:Lcom/vega/adapi/constant/AdStage;

    sget-object v5, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v6, v5, :cond_0

    sget-object v12, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v13, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v14, Lcom/vega/adapi/data/SplashAdStatusReason;->i:Lcom/vega/adapi/data/SplashAdStatusReason;

    const/16 v22, 0x1fc

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object v15, v3

    invoke-static/range {v12 .. v22}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, Lcom/vega/adapi/data/AdFreeUserLabel;->e:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserReason;->l:Lcom/vega/adapi/data/AdFreeUserReason;

    const-string v1, "ad_fail_before_trigger"

    invoke-static {v13, v5, v2, v1}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adapi/constant/SplashDismissReason;->f:Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-virtual {v0, v1}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->Q0(Lcom/vega/adapi/constant/SplashDismissReason;)V

    iget-wide v1, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b:J

    sub-long/2addr v10, v1

    invoke-static {v10, v11, v3}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->g(JLcom/vega/adapi/data/SplashTimeOutData;)V

    invoke-virtual {v0, v4}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->h(Z)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;

    move-result-object v20

    iget-object v5, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->r:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/Observer;

    iget-object v6, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->s:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adLoadListener$1;

    iget-object v5, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->t:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$adShowListener$1;

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v23}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->j(Lcom/vega/business/ad/view/ISplashAdView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_1

    sget-object v2, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    const-string v1, "registerSplashAdView fail !!! finish and return"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v13, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v14, Lcom/vega/adapi/data/SplashAdStatusReason;->l:Lcom/vega/adapi/data/SplashAdStatusReason;

    const/16 v22, 0x1fc

    move-object v13, v13

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v22}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserReason;->i:Lcom/vega/adapi/data/AdFreeUserReason;

    const-string v1, "ad_show_conflict"

    invoke-static {v13, v6, v2, v1}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/adapi/report/AdAction;->d:Lcom/vega/adapi/report/AdAction;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    sget-object v2, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v2}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v15

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v37

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v16

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v36

    iget-wide v1, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b:J

    sub-long/2addr v10, v1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reason_cnt"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "splash_showing"

    const-string v1, "1"

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v12, Lcom/vega/adapi/data/SplashAdActionReportData;

    const v39, 0x4ffdbe2

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-wide/from16 v21, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v38, v3

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v39}, Lcom/vega/adapi/data/SplashAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/vega/adapi/report/AdType;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/adapi/data/SplashTimeOutData;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12}, Lcom/vega/business/ad/report/SplashAdReportUtils;->e(Lcom/vega/adapi/data/SplashAdActionReportData;)V

    sget-object v1, Lcom/vega/adapi/constant/SplashDismissReason;->i:Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-virtual {v0, v1}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->Q0(Lcom/vega/adapi/constant/SplashDismissReason;)V

    invoke-virtual {v0, v4}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->h(Z)V

    goto/16 :goto_1

    :cond_1
    sget-object v9, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->v:Ljava/lang/String;

    const-string v5, "waitAdToFill , begin..."

    invoke-static {v9, v5}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v4, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->w:Z

    iget-object v5, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->a:Lcom/vega/adapi/data/ColdStartSplashAdWrapper;

    iget-object v5, v4, Lcom/vega/adapi/data/ColdStartSplashAdWrapper;->b:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v4, LX/2JY;

    invoke-direct {v4}, LX/2JY;-><init>()V

    invoke-static {v5, v4}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v12, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v4}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/adapi/config/SplashAdConfigData;->coldStartConfig:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v4, :cond_b

    iget-boolean v7, v4, Lcom/vega/adapi/config/SplashAdConfigData;->ignoreColdStartAdWait:Z

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "needIgnoreColdStartAdWait ignoreColdStartAdWait: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", sdkType: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v7

    sget-object v4, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    if-ne v7, v4, :cond_7

    const-class v4, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v12, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v3}, Lcom/vega/adapi/config/CapCutAdSettings;->getAbTestConfig()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v3

    iget-wide v7, v3, Lcom/vega/adapi/config/AbTestConfig;->ignoreColdWaitSuccessTimeThreshold:J

    sget-object v3, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a:Lcom/vega/business/ad/impl/splash/SplashSpManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v4

    const-string v3, "last_cold_request_success_time"

    invoke-virtual {v4, v3, v1, v2}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v14, v3, v5

    if-gtz v14, :cond_6

    const/4 v15, 0x1

    :goto_3
    cmp-long v14, v1, v7

    if-lez v14, :cond_5

    const/4 v14, 0x1

    :goto_4
    if-nez v15, :cond_2

    if-eqz v14, :cond_4

    :cond_2
    const/16 v16, 0x1

    :goto_5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v16, Lcom/vega/ad/report/AdLaunchMonitor;->r0:Z

    sput-wide v1, Lcom/vega/ad/report/AdLaunchMonitor;->s0:J

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "needIgnoreColdStartAdWait lastColdRequestSuccessTime: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", gapTime: "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", threshold: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_7

    const-string v1, "needIgnoreColdStartAdWait timeout=0L"

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    :goto_6
    sget-wide v6, Lcom/vega/ad/report/AdLaunchMonitor;->f0:J

    const-wide/16 v4, -0x1

    cmp-long v3, v6, v4

    if-nez v3, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdLaunchMonitor;->c()J

    move-result-wide v3

    sput-wide v3, Lcom/vega/ad/report/AdLaunchMonitor;->f0:J

    :goto_7
    sput-wide v1, Lcom/vega/ad/report/AdLaunchMonitor;->i0:J

    iget-object v3, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->l:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->n:Z

    const-string v3, "waitAdToFill"

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->d(JLjava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "waitAdToFill, set timeoutRunnable, finalTimeout="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", timeoutForSpeedBidSplashAd="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->n:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v13, Lcom/vega/adapi/data/SplashTimeOutData;

    invoke-virtual {v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->a()J

    move-result-wide v14

    const-class v3, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v12, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v3}, Lcom/vega/adapi/api/IAdSdkApi;->g()J

    move-result-wide v18

    move-wide/from16 v20, v10

    move-wide/from16 v16, v1

    invoke-direct/range {v13 .. v21}, Lcom/vega/adapi/data/SplashTimeOutData;-><init>(JJJJ)V

    iget-wide v0, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->b:J

    sub-long/2addr v10, v0

    invoke-static {v10, v11, v13}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->g(JLcom/vega/adapi/data/SplashTimeOutData;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_4
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_7
    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v12, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getAbTestConfig()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v1

    iget-boolean v3, v1, Lcom/vega/adapi/config/AbTestConfig;->enableColdLaunchTimeoutOpt:Z

    iget-boolean v4, v13, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->e:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "enableColdLaunchTimeoutOpt: "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", normalLaunch: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", coolStartTimeout: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->a()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pushCoolStartTimeout: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    if-nez v4, :cond_8

    iget-object v1, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-lez v1, :cond_8

    iget-object v1, v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->a()J

    move-result-wide v1

    goto/16 :goto_6

    :cond_9
    const-class v1, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v12, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v1}, Lcom/vega/adapi/api/IAdSdkApi;->g()J

    move-result-wide v7

    cmp-long v1, v7, v5

    if-lez v1, :cond_a

    sub-long v3, v10, v7

    :goto_8
    invoke-virtual {v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->a()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {v1, v2, v5, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "getFinalTimeout coolStartTimeout "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->a()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", consumed "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", remainingTimeout: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
