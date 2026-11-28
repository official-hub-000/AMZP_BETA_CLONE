.class public final Lcom/vega/feedx/util/FeedCookieManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/FeedCookieManager;

.field public static final b:Lkotlin/Lazy;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/FeedCookieManager;

    invoke-direct {v0}, Lcom/vega/feedx/util/FeedCookieManager;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/FeedCookieManager;->a:Lcom/vega/feedx/util/FeedCookieManager;

    sget-object v0, Lcom/vega/feedx/util/FeedCookieManager$sp$2;->e:Lcom/vega/feedx/util/FeedCookieManager$sp$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/FeedCookieManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized a()V
    .locals 9

    const-class v2, Lcom/vega/feedx/util/FeedCookieManager;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/vega/feedx/util/FeedCookieManager;->c:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getAppCookieStore()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/util/FeedCookieManager$init$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/util/FeedCookieManager$init$1;-><init>(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;)V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setAppCookieStore(Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/util/FeedCookieManager;->c:Z

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/feedx/util/FeedCookieManager$init$2;

    invoke-direct {v6, v5}, Lcom/vega/feedx/util/FeedCookieManager$init$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static b()V
    .locals 7

    const-string v2, "FeedCookieManager"

    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v6, v5

    :cond_0
    check-cast v6, Landroid/webkit/CookieManager;

    if-nez v6, :cond_1

    const-string v0, "syncFeedCookie: CookieManager unavailable, likely WebView not installed or disabled"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v2/replicate/get_collection_templates"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_2
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/feedx/util/FeedCookieManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "feed_cookie"

    invoke-virtual {v1, v0, v5, v3}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string v0, "syncFeedCookie: failed due to WebView missing"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    return-void
.end method
