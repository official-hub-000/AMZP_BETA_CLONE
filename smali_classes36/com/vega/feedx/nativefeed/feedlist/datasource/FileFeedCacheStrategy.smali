.class public final Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/datasource/IFeedFirstFrameCacheStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$fileCacheExecute$2;->e:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$fileCacheExecute$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$gsonForCache$2;->e:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$gsonForCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$kvStorage$2;->e:Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_feedlist_datasource_FileFeedCacheStrategy_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static c(J)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_feedlist_datasource_FileFeedCacheStrategy_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feed_cache_first_frame_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final a(Lcom/vega/core/net/Response;J)Lkotlin/Unit;
    .locals 9

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-wide v5, p2

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v4, p0

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;

    move-object v7, p1

    move-object v3, v3

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$cacheFeedResponse$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;JLcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(J)V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$clearCache$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$clearCache$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;

    const/4 v2, 0x0

    const-wide/16 v0, 0x2711

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy$getFeedResponseOpt$2;-><init>(Lcom/vega/feedx/nativefeed/feedlist/datasource/FileFeedCacheStrategy;JLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
