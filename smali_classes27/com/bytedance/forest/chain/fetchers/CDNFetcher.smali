.class public final Lcom/bytedance/forest/chain/fetchers/CDNFetcher;
.super Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

.field public static clearCostTime:Ljava/lang/Long;

.field public static directory:Ljava/io/File;

.field public static isInitialized:Z

.field public static final loadingRequests:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/Credit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fetchTask:Lcom/bytedance/forest/model/FetchTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->loadingRequests:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_forest_chain_fetchers_CDNFetcher_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->INVOKEVIRTUAL_com_bytedance_forest_chain_fetchers_CDNFetcher_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_forest_chain_fetchers_CDNFetcher_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static synthetic dealWithHttpRequest$forest_release$default(Lcom/bytedance/forest/chain/fetchers/CDNFetcher;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;ZLjava/io/File;Ljava/util/Map;Lcom/bytedance/forest/model/HttpResponseCache;ILjava/lang/Object;)Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;
    .locals 8

    move-object v6, p6

    move-object v5, p5

    and-int/lit8 v0, p8, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->dealWithHttpRequest$forest_release(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;ZLjava/io/File;Ljava/util/Map;Lcom/bytedance/forest/model/HttpResponseCache;)Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v7, p7

    goto :goto_0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchTask:Lcom/bytedance/forest/model/FetchTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/FetchTask;->a()V

    :cond_0
    return-void
.end method

.method public final dealWithHttpRequest$forest_release(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;ZLjava/io/File;Ljava/util/Map;Lcom/bytedance/forest/model/HttpResponseCache;)Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/forest/model/FetchTask;",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;",
            "Z",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ")",
            "Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->loadingRequests:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getCredit()Lcom/bytedance/forest/model/Credit;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/forest/model/Credit;

    const/4 v5, 0x0

    const/4 v11, 0x0

    move/from16 v10, p4

    if-eqz v3, :cond_2

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$dealWithHttpRequest$1$1;

    invoke-direct {v0, v9}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$dealWithHttpRequest$1$1;-><init>(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/forest/model/CDNCacheType;->d:Lcom/bytedance/forest/model/CDNCacheType;

    invoke-virtual {v7, v0}, Lcom/bytedance/forest/model/Response;->setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V

    invoke-virtual {v6}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getCredit()Lcom/bytedance/forest/model/Credit;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v7, v11}, Lcom/bytedance/forest/model/Response;->setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to reuse the request, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CDN_FETCHER"

    const-string v0, "dealWithHttpRequest"

    invoke-static {v1, v0, v2, v11, v5}, Lcom/bytedance/forest/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-virtual {v9}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v14, 0x70

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v6 .. v15}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->dealWithHttpRequest$forest_release$default(Lcom/bytedance/forest/chain/fetchers/CDNFetcher;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;ZLjava/io/File;Ljava/util/Map;Lcom/bytedance/forest/model/HttpResponseCache;ILjava/lang/Object;)Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v0, v0, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->n(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/ResourceProcessChain;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v11

    :cond_2
    invoke-virtual {v7, v5}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    invoke-virtual {v7, v11}, Lcom/bytedance/forest/model/Response;->setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V

    new-instance v0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object v1, v8

    move-object v2, v9

    move v3, v10

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;-><init>(Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;ZLjava/io/File;Ljava/util/Map;Lcom/bytedance/forest/model/HttpResponseCache;)V

    return-object v0
.end method

.method public final doFetch(ZLcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p2, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const-string v0, "CDN Url Blank"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/forest/model/Request;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cdn Url is not Hierarchical"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchTask:Lcom/bytedance/forest/model/FetchTask;

    if-nez v2, :cond_2

    new-instance v2, Lcom/bytedance/forest/model/FetchTask;

    iget-object v1, p2, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$doFetch$1;

    invoke-direct {v0, p3, p4}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$doFetch$1;-><init>(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, p1, p3, v1, v0}, Lcom/bytedance/forest/model/FetchTask;-><init>(ZLcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/INetDepender;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3, v2}, Lcom/bytedance/forest/model/Response;->setFetchTask(Lcom/bytedance/forest/model/FetchTask;)V

    iget-object v1, v2, Lcom/bytedance/forest/model/FetchTask;->c:Lcom/bytedance/forest/model/INetDepender;

    iget-object v0, v2, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/forest/model/INetDepender;->c(Landroid/content/Context;Lcom/bytedance/forest/model/FetchTask;)V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchTask:Lcom/bytedance/forest/model/FetchTask;

    return-void
.end method

.method public fetch(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "total"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const-string v0, "CDN Url Blank"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Request;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cdn Url is not Hierarchical"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v3, Lcom/bytedance/forest/model/FetchTask;

    iget-boolean v2, p1, Lcom/bytedance/forest/model/Request;->isASync:Z

    sget-object v1, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetch$fetchTask$1;->e:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetch$fetchTask$1;

    invoke-direct {v3, v2, p2, v1, v0}, Lcom/bytedance/forest/model/FetchTask;-><init>(ZLcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/INetDepender;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v3}, Lcom/bytedance/forest/model/Response;->setFetchTask(Lcom/bytedance/forest/model/FetchTask;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchOnline$forest_release(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;

    move-result-object v0

    return-object v0
.end method

.method public fetchAsync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;-><init>(Lcom/bytedance/forest/chain/fetchers/CDNFetcher;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final fetchOnline$forest_release(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;
    .locals 23

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getFetchTask()Lcom/bytedance/forest/model/FetchTask;

    move-result-object v14

    const/4 v5, 0x0

    if-nez v14, :cond_0

    return-object v5

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v0, v6, Lcom/bytedance/forest/model/GeneratedRequest;->webResourceRequest:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->e(Lcom/bytedance/forest/model/FetchTask;Ljava/lang/Object;)Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    move-result-object v0

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create request failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget-object v0, v0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v2, "CDN_FETCHER"

    const-string v3, "fetch"

    const/16 v7, 0x18

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    const/4 v0, 0x6

    invoke-virtual {v12, v0, v4}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v5

    :cond_1
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v11, "cache"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    sget-object v9, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$1;->e:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$1;

    invoke-virtual {v9, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v10, Lcom/bytedance/forest/utils/ResponseCacheManager;->a:Lcom/bytedance/forest/utils/ResponseCacheManager;

    iget-object v0, v14, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget-object v8, v0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->e:Landroid/net/Uri;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v5, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    iget-object v0, v14, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreAllQueryParams:Z

    iget-object v0, v14, Lcom/bytedance/forest/model/FetchTask;->b:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoredQueryParams:Ljava/util/Set;

    new-instance v15, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;

    move-object v4, v4

    move-object/from16 v17, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v22}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/FetchTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v0, v15, v1}, Lcom/bytedance/forest/utils/ResponseCacheManager;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v12}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/model/HttpResponseCache;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v13, v5}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    sget-object v0, Lcom/bytedance/forest/model/CDNCacheType;->c:Lcom/bytedance/forest/model/CDNCacheType;

    invoke-virtual {v13, v0}, Lcom/bytedance/forest/model/Response;->setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V

    new-instance v0, Lcom/bytedance/forest/chain/providers/HTTPCacheProvider;

    invoke-direct {v0, v1}, Lcom/bytedance/forest/chain/providers/HTTPCacheProvider;-><init>(Lcom/bytedance/forest/model/HttpResponseCache;)V

    return-object v0

    :cond_2
    iget-boolean v0, v14, Lcom/bytedance/forest/model/FetchTask;->j:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, Lcom/bytedance/forest/model/GeneratedRequest;->disableCDNOnline:Z

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "disable fetch online resource"

    invoke-virtual {v12, v5, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/forest/model/HttpResponseCache;

    if-eqz v3, :cond_5

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$4$1;

    invoke-direct {v0, v4}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$4$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->enableNegotiation:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$4$2;

    invoke-direct {v0, v4}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$4$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_0
    iget-object v15, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x70

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    invoke-static/range {v12 .. v21}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->dealWithHttpRequest$forest_release$default(Lcom/bytedance/forest/chain/fetchers/CDNFetcher;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;ZLjava/io/File;Ljava/util/Map;Lcom/bytedance/forest/model/HttpResponseCache;ILjava/lang/Object;)Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/4 v7, 0x0

    const-string v6, "fetch"

    const-string v2, "CDN_FETCHER"

    if-nez v8, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/forest/model/HttpResponseCache;->e()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_7

    const-string v1, "cannot get any cached headers"

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v0, v7}, Lcom/bytedance/forest/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-virtual {v3, v5}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/forest/model/HttpResponseCache;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_1
    const-string v1, "cannot get cached file"

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v0, v7}, Lcom/bytedance/forest/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-virtual {v3, v5}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    goto :goto_0

    :cond_8
    iget-object v1, v3, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    new-instance v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$4$3;

    invoke-direct {v0, v4}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$4$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-static {v8, v0, v3, v14}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->f(Ljava/util/Map;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/HttpResponseCache;Lcom/bytedance/forest/model/FetchTask;)Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v0

    move v13, v5

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->dealWithHttpRequest$forest_release(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;ZLjava/io/File;Ljava/util/Map;Lcom/bytedance/forest/model/HttpResponseCache;)Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;

    move-result-object v0

    return-object v0
.end method

.method public fetchSync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "total"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchSync$1;

    invoke-direct {v1, p0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchSync$1;-><init>(Lcom/bytedance/forest/chain/fetchers/CDNFetcher;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->doFetch(ZLcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public handleException(Lcom/bytedance/forest/model/Response;Ljava/lang/Throwable;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Ljava/lang/Throwable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/io/InputStream;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getFetchTask()Lcom/bytedance/forest/model/FetchTask;

    move-result-object v3

    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v0}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    instance-of v0, v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-boolean v0, v3, Lcom/bytedance/forest/model/FetchTask;->j:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/forest/model/FetchTask;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v0, v4, Lcom/bytedance/forest/model/GeneratedRequest;->webResourceRequest:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->e(Lcom/bytedance/forest/model/FetchTask;Ljava/lang/Object;)Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-static {v3, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->h(Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;)Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->e()Ljava/io/InputStream;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    return-object v2
.end method

.method public onBufferClose(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/provider/ForestBuffer;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    instance-of v0, v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getHttpResponseHeaders()Ljava/util/Map;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "content-length"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {p2}, Lcom/bytedance/forest/model/provider/ForestBuffer;->B()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-wide/16 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/utils/LoaderUtils;->dealCorruptedResponse(Lcom/bytedance/forest/model/Response;)V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "resource corrupted"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v5, v5, v6}, Lcom/bytedance/forest/model/provider/ForestBuffer;->u(Ljava/lang/Throwable;ZZLcom/bytedance/forest/model/Response;)V

    invoke-virtual {p2}, Lcom/bytedance/forest/model/provider/ForestBuffer;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1}, Lcom/bytedance/forest/model/provider/ForestBuffer;->r(Lcom/bytedance/forest/model/Response;)V

    return-void

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getFetchTask()Lcom/bytedance/forest/model/FetchTask;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/forest/model/FetchTask;->k:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/forest/model/FetchTask;->j:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/forest/model/FetchTask;->i:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public onResponseCorrupted(Lcom/bytedance/forest/model/Response;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v1}, Lcom/bytedance/forest/model/Response;->provideFile$default(Lcom/bytedance/forest/model/Response;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    sget-object v5, Lcom/bytedance/forest/utils/ResponseCacheManager;->a:Lcom/bytedance/forest/utils/ResponseCacheManager;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getUri()Landroid/net/Uri;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreAllQueryParams:Z

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoredQueryParams:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$onResponseCorrupted$1;

    invoke-direct {v0, v6}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$onResponseCorrupted$1;-><init>(Ljava/io/File;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v0, v2}, Lcom/bytedance/forest/utils/ResponseCacheManager;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Z)V

    :try_start_0
    invoke-static {v6}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->INVOKEVIRTUAL_com_bytedance_forest_chain_fetchers_CDNFetcher_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public postDeal(Lcom/bytedance/forest/model/Response;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    instance-of v0, v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getResourceSize()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getFetchTask()Lcom/bytedance/forest/model/FetchTask;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/forest/model/FetchTask;->k:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/forest/model/FetchTask;->j:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/forest/model/FetchTask;->i:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    return v1
.end method

.method public writeFile(Lcom/bytedance/forest/model/Response;)V
    .locals 18

    const-string v7, "cache stored, "

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    instance-of v1, v1, Lcom/bytedance/forest/pollyfill/TTNetDepender;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v2, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v3, "TTNetDepender"

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    iget-object v4, v1, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v7, "write file without forest data provider"

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v16, 0x1fc0

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move v15, v11

    move-object/from16 v17, v5

    invoke-static/range {v2 .. v17}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v3, "TTNetDepender"

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    iget-object v4, v1, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v7, "write file without forest buffer"

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v16, 0x1fc0

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move v15, v11

    move-object/from16 v17, v5

    invoke-static/range {v2 .. v17}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getHttpResponse()Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v2, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v3, "TTNetDepender"

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v1

    iget-object v4, v1, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v7, "write file without http response"

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v16, 0x1fc0

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move v15, v11

    move-object/from16 v17, v5

    invoke-static/range {v2 .. v17}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/forest/model/provider/ForestBuffer;->B()Z

    move-result v1

    const-string v3, "TTNetDepender"

    if-nez v1, :cond_5

    sget-object v0, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "forest buffer does not provide cache"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {v2, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->r(Lcom/bytedance/forest/model/Response;)V

    const/4 v4, 0x4

    :try_start_0
    sget-object v0, Lcom/bytedance/forest/model/HttpResponseCache;->j:Lcom/bytedance/forest/model/HttpResponseCache$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/bytedance/forest/model/HttpResponseCache$Companion;->b(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;Lcom/bytedance/forest/model/provider/ForestDataProvider;)Lcom/bytedance/forest/model/HttpResponseCache;

    move-result-object v6

    iget-object v0, v5, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->f:Lcom/bytedance/forest/model/structure/ForestConcurrentStack;

    invoke-virtual {v6, v0}, Lcom/bytedance/forest/model/HttpResponseCache;->b(Lcom/bytedance/forest/model/structure/ForestConcurrentStack;)V

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v4}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "store cache failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->c:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
