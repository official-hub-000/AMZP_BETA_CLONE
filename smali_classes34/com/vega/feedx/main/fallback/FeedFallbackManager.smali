.class public final Lcom/vega/feedx/main/fallback/FeedFallbackManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/fallback/FeedFallbackManager;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/main/fallback/FeedFallbackManager;

    invoke-direct {v0}, Lcom/vega/feedx/main/fallback/FeedFallbackManager;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/fallback/FeedFallbackManager;->a:Lcom/vega/feedx/main/fallback/FeedFallbackManager;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig;->a:Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/fallback/FallbackStrategyConfig$Companion;->d()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/image/IImageLoader;->a:Lcom/vega/core/image/IImageLoader$Companion;

    sget-object v0, Lcom/vega/feedx/main/fallback/FeedFallbackManager$initFallbackUrlProvider$1;->e:Lcom/vega/feedx/main/fallback/FeedFallbackManager$initFallbackUrlProvider$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/core/image/IImageLoader$Companion;->b:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/feedx/FallbackHelper;->a:Lcom/vega/feedx/FallbackHelper;

    new-instance v0, Lcom/vega/feedx/main/fallback/FeedFallbackManager$initFallbackUrlProvider$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/fallback/FeedFallbackManager$initFallbackUrlProvider$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/feedx/FallbackHelper;->b:Lkotlin/jvm/functions/Function1;

    const-string v1, "FeedFallbackManager"

    const-string v0, "FallbackUrlProvider and ImageLoader interceptor initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    sget-boolean v0, Lcom/vega/feedx/main/fallback/FeedFallbackManager;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackReporterUtils;->a:Lcom/vega/feedx/main/fallback/FallbackReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "feed_fallback_recover"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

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
    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/feedx/main/fallback/FeedFallbackManager;->b:Z

    return-void
.end method
