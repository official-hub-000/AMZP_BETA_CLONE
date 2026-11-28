.class public final Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->n(Landroid/net/Uri;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.lynx.preload.PreloadTemplateItemManager$preloadTemplate$3"
    f = "PreloadTemplateItemManager.kt"
    i = {
        0x0
    }
    l = {
        0x185
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Landroid/net/Uri;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->s:Landroid/net/Uri;

    iput-object p2, p0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_feedx_lynx_preload_PreloadTemplateItemManager$preloadTemplate$3_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;

    iget-object v1, p0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->s:Landroid/net/Uri;

    iget-object v0, p0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;-><init>(Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v11, ""

    const-string v9, "preloadTemplate error = "

    const-string v6, "request failed msg = "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->r:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_14

    iget-wide v0, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->q:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v3, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adapi/api/ICutSameSceneAdService;

    const-class v4, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v7, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v4}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->j()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v4

    invoke-interface {v4}, Lcom/lemon/lv/editor/proxy/IAdProxy;->i()Lcom/lemon/lv/config/TemplateExportInfoProxy;

    move-result-object v4

    iget v4, v4, Lcom/lemon/lv/config/TemplateExportInfoProxy;->a:I

    invoke-interface {v5, v4}, Lcom/vega/adapi/api/ICutSameSceneAdService;->i(I)V

    const/4 v15, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->n:J

    sget-object v3, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, -0x13

    invoke-static {v3}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->INVOKESTATIC_com_vega_feedx_lynx_preload_PreloadTemplateItemManager$preloadTemplate$3_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :cond_2
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->y:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_0

    sget-object v3, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->y:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_0

    iput-wide v0, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->q:J

    iput v14, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->r:I

    invoke-interface {v3, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :goto_0
    :try_start_0
    sget-object v7, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    iget-object v5, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->s:Landroid/net/Uri;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a(Landroid/net/Uri;)Lorg/json/JSONObject;

    move-result-object v13

    sget-object v10, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->p:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v7, "NativeAdComponent"

    if-eqz v10, :cond_4

    :try_start_1
    const-string v5, "request template with token, requestRank:1"

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i()Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v8, "category"

    if-eqz v5, :cond_3

    :try_start_2
    sget-object v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->u:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/business/ad/impl/mixnative/DrawAdComponent;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v14, v10, v8}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->t:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v14, v10, v8}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_5

    const-string v5, "request template without token, requestRank:1"

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sput-object v13, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->h:Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->x()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lcom/vega/feedx/util/FeedCookieManager;->a:Lcom/vega/feedx/util/FeedCookieManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/feedx/util/FeedCookieManager;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/kv/KvStorage;

    const-string v5, "feed_cookie"

    invoke-virtual {v7, v5, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v5}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v5}, Lcom/vega/feedx/api/FeedApiServiceFactory;->c()Lcom/vega/feedx/api/FeedApiService;

    move-result-object v10

    new-instance v8, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v5}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v7}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    iput-boolean v14, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->bypassCookie:Z

    iput-boolean v14, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->isCustomizedCookie:Z

    sget-object v13, Lcom/vega/feedx/util/GaidHelper;->a:Lcom/vega/feedx/util/GaidHelper;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/util/GaidHelper;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v8, v7, v12, v5}, Lcom/vega/feedx/api/FeedApiService;->fetchFeedItemListString(Lcom/vega/core/net/TypedJson;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/retrofit2/Call;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    sput-object v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->g:Ljava/lang/String;

    :goto_3
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->y()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v7, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    const-string v5, "feed_enterauto"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/vega/feedx/main/bean/FeedItem;->currentEnterFrom:Ljava/lang/String;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_4

    :cond_7
    new-instance v5, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v5}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v5}, Lcom/vega/feedx/api/FeedApiServiceFactory;->c()Lcom/vega/feedx/api/FeedApiService;

    move-result-object v10

    new-instance v8, Lcom/vega/core/net/TypedJson;

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v5}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/feedx/util/GaidHelper;->a:Lcom/vega/feedx/util/GaidHelper;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/util/GaidHelper;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v8, v5}, Lcom/vega/feedx/api/FeedApiService;->fetchFeedItemListString(Lcom/vega/core/net/TypedJson;Ljava/lang/String;)Lcom/bytedance/retrofit2/Call;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    sput-object v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->g:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v12, v11

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    :try_start_3
    new-instance v10, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3$3$typeToken$1;

    invoke-direct {v10}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3$3$typeToken$1;-><init>()V

    sget-object v5, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v8

    sget-object v7, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->g:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/core/net/Response;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_4
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v7, v3

    :cond_9
    check-cast v7, Lcom/vega/core/net/Response;

    sput-object v7, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->f:Lcom/vega/core/net/Response;

    sget-object v5, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->y()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v11, Lcom/vega/feedx/main/bean/FeedItem;->currentEnterFrom:Ljava/lang/String;

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sput-boolean v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->j:Z

    sget-object v8, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v4

    invoke-interface {v7, v8, v5, v11}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->t:Ljava/lang/String;

    sput-object v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->r:Ljava/lang/String;

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v10

    :try_start_5
    sput-boolean v4, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->j:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v8, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 v5, 0x64

    invoke-static {v4, v5, v6}, Lcom/vega/edit/base/widget/clipedittext/utils/ClipEditExtKt;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->i:Ljava/lang/String;

    const-string v6, "PreloadTemplateItemManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move-object v5, v3

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long/2addr v7, v0

    sput-wide v5, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->o:J

    iget-object v0, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->s:Landroid/net/Uri;

    if-eqz v0, :cond_d

    const/4 v10, 0x1

    :goto_8
    iget-object v0, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->t:Ljava/lang/String;

    move v4, v4

    move-object v9, v0

    invoke-static/range {v4 .. v10}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->p(IJJLjava/lang/String;Z)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->x()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3$4;

    invoke-direct {v8, v3}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3$4;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_c
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_d
    const/4 v10, 0x0

    goto :goto_8

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long v17, v17, v0

    sput-wide v15, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->o:J

    iget-object v0, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->s:Landroid/net/Uri;

    if-eqz v0, :cond_10

    const/16 v20, 0x1

    :goto_a
    iget-object v0, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->t:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v20}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->p(IJJLjava/lang/String;Z)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->x()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3$4;

    invoke-direct {v8, v3}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3$4;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_b
    invoke-static {v4}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->INVOKESTATIC_com_vega_feedx_lynx_preload_PreloadTemplateItemManager$preloadTemplate$3_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/16 v20, 0x0

    goto :goto_a

    :catchall_1
    move-exception v5

    const/4 v15, 0x0

    goto :goto_c

    :catchall_2
    move-exception v5

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    sub-long v18, v18, v0

    sget-object v0, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->a:Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v16, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->o:J

    iget-object v0, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->s:Landroid/net/Uri;

    if-eqz v0, :cond_13

    const/16 v21, 0x1

    :goto_d
    iget-object v0, v2, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->t:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v21}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager;->p(IJJLjava/lang/String;Z)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->x()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3$4;

    invoke-direct {v9, v3}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3$4;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_11
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->k()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, Lcom/vega/feedx/lynx/preload/PreloadTemplateItemManager$preloadTemplate$3;->INVOKESTATIC_com_vega_feedx_lynx_preload_PreloadTemplateItemManager$preloadTemplate$3_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :cond_12
    throw v5

    :cond_13
    const/16 v21, 0x0

    goto :goto_d

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
