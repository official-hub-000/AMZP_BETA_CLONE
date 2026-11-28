.class public final Lcom/bytedance/forest/utils/LoaderUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-direct {v0}, Lcom/bytedance/forest/utils/LoaderUtils;-><init>()V

    sput-object v0, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic copyResponse$forest_release$default(Lcom/bytedance/forest/utils/LoaderUtils;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Response;ZZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/forest/utils/LoaderUtils;->copyResponse$forest_release(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Response;ZZ)Z

    move-result v0

    return v0
.end method

.method public static synthetic dealResponse$default(Lcom/bytedance/forest/utils/LoaderUtils;Lcom/bytedance/forest/model/Response;ZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/forest/utils/LoaderUtils;->dealResponse(Lcom/bytedance/forest/model/Response;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final copyResponse$forest_release(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Response;ZZ)Z
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getImageSource$forest_release()Ljava/lang/ref/SoftReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/datasource/DataSource;

    if-eqz v5, :cond_0

    sget-object v6, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v7, "LoaderUtils"

    const-string v8, "copyResponse"

    const/4 v9, 0x0

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-interface {v5}, Lcom/facebook/datasource/DataSource;->isFinished()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "finished"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-interface {v5}, Lcom/facebook/datasource/DataSource;->getProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x14

    invoke-static/range {v6 .. v11}, Lcom/bytedance/forest/utils/LogUtils;->l(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v5

    if-nez v5, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->b()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v1}, Lcom/bytedance/forest/model/GeckoModel;->isChannelOrBundleBlank()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->disableGeckoStatics:Z

    if-nez v0, :cond_4

    invoke-static {p1, v4, v3, v4}, Lcom/bytedance/forest/model/Response;->getSourceType$default(Lcom/bytedance/forest/model/Response;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "gecko"

    invoke-static {v6, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getGeckoXAdapter()Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    move-result-object v8

    iget-object v7, v1, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/utils/LoaderUtils$copyResponse$2;

    invoke-direct {v0, v8, v6, v7}, Lcom/bytedance/forest/utils/LoaderUtils$copyResponse$2;-><init>(Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    invoke-virtual {p2, v5}, Lcom/bytedance/forest/model/Response;->setForestDataProvider$forest_release(Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getFetchTask()Lcom/bytedance/forest/model/FetchTask;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setFetchTask(Lcom/bytedance/forest/model/FetchTask;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getHttpResponseHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setHttpResponseHeaders(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getImageReference$forest_release()Ljava/lang/ref/SoftReference;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setImageReference$forest_release(Ljava/lang/ref/SoftReference;)V

    iget-wide v0, p1, Lcom/bytedance/forest/model/Response;->version:J

    iput-wide v0, p2, Lcom/bytedance/forest/model/Response;->version:J

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getHttpResponse()Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setHttpResponse(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getCharset()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setCharset(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getDataType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setDataType(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    sget-object v1, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v6}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, p2}, Lcom/bytedance/forest/utils/LoaderUtils;->createFetcherInstance(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v4

    :cond_5
    invoke-virtual {p2, v4}, Lcom/bytedance/forest/model/Response;->setCurrentFetcher$forest_release(Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;)V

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

    :goto_0
    iget-object v0, v5, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "memory"

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setFrom(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setOriginFrom(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2, v3}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    if-nez p4, :cond_7

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/forest/utils/LoaderUtils;->dealResponse(Lcom/bytedance/forest/model/Response;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2, v2}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    return v2

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setFrom(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2, v3}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    return v3
.end method

.method public final createFetcherInstance(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/forest/Forest;->getFetcherMap$forest_release()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/forest/Forest;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    if-eqz v1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0, p2, p3}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->init$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/Response;)V

    move-object v5, v0

    :cond_0
    return-object v5

    :sswitch_0
    const-string v0, "builtin"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "gecko"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "cdn"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "memory"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x403d42ff -> :sswitch_3
        0x1802d -> :sswitch_2
        0x5dadf69 -> :sswitch_1
        0xdc42c23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final createFile(Ljava/lang/String;Z)Ljava/io/File;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final dealCorruptedResponse(Lcom/bytedance/forest/model/Response;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_SSR_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-virtual {v0}, Lcom/bytedance/forest/ResourceReporter;->getCustomReporter()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    const-string v1, "bd_hybrid_monitor_res_loader_perf"

    goto :goto_1

    :cond_2
    const-string v1, "bd_hybrid_monitor_res_loader_perf_template"

    :goto_1
    const-string v5, "LoaderUtils"

    const-string v6, "dealCorruptedResponse"

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v11, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/ResourceReporter;->generateResInfo(Lcom/bytedance/forest/model/Response;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "is_broken"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v12, 0x3c

    new-instance v4, Lcom/bytedance/forest/utils/LogMessage;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/forest/utils/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    invoke-interface {v2, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->s()V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->onResponseCorrupted(Lcom/bytedance/forest/model/Response;)V

    :cond_5
    sget-object v2, Lcom/bytedance/forest/model/ResourceGroup;->l:Lcom/bytedance/forest/model/ResourceGroup$Companion;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/model/ResourceGroup;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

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
    return-void
.end method

.method public final dealResponse(Lcom/bytedance/forest/model/Response;Z)Z
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(Lcom/bytedance/forest/model/Response;)Z

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    return v5

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->loadToMemory:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v0}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v2, "ForestFacade"

    const-string v1, "IO operation in UI thread"

    const/4 v0, 0x4

    invoke-static {v6, v2, v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->k()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(Lcom/bytedance/forest/model/Response;)Z

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    return v5

    :cond_3
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->loadToMemory()V

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v0

    if-nez v0, :cond_8

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/forest/model/provider/ForestBuffer;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1, v5}, Lcom/bytedance/forest/model/provider/ForestBuffer;->p(Z)V

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(Lcom/bytedance/forest/model/Response;)Z

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    return v5

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->parallelLoading:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4, v3}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a(Lcom/bytedance/forest/model/Response;)Z

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/utils/LoaderUtils$dealResponse$1;

    invoke-direct {v0, v2}, Lcom/bytedance/forest/utils/LoaderUtils$dealResponse$1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {v4}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v3}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a(Lcom/bytedance/forest/model/Response;)Z

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted$forest_release()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v0}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->k()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(Lcom/bytedance/forest/model/Response;)Z

    :cond_9
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    return v5

    :cond_a
    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted$forest_release()Z

    move-result v0

    if-ne v0, v2, :cond_c

    goto :goto_0

    :cond_c
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->writeFile(Lcom/bytedance/forest/model/Response;)V

    :cond_d
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    invoke-virtual {v0, v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFileCommitted$forest_release(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getShouldWriteFile()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v3}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a(Lcom/bytedance/forest/model/Response;)Z

    goto :goto_1

    :goto_0
    monitor-exit v4

    :cond_10
    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(Lcom/bytedance/forest/model/Response;)Z

    :cond_12
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    return v5

    :cond_13
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "memory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "builtin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    if-eq v1, v0, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/forest/chain/fetchers/MemoryFetcher;

    if-nez v0, :cond_16

    invoke-virtual {v4, v3}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a(Lcom/bytedance/forest/model/Response;)Z

    iget-object v0, v4, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v0

    if-nez v0, :cond_14

    if-nez p2, :cond_16

    :cond_14
    invoke-virtual {v4}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/bytedance/forest/model/provider/ForestBuffer;->B()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Lcom/bytedance/forest/model/provider/DataProvider;->o()Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_15

    sget-object v5, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    new-instance v1, Lcom/bytedance/forest/utils/CacheMeta;

    new-instance v0, Lcom/bytedance/forest/chain/data/ForestBufferData;

    invoke-direct {v0, v4, v6}, Lcom/bytedance/forest/chain/data/ForestBufferData;-><init>(Lcom/bytedance/forest/model/provider/ForestBuffer;Ljava/io/InputStream;)V

    invoke-direct {v1, v3, v0}, Lcom/bytedance/forest/utils/CacheMeta;-><init>(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/chain/data/Data;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/bytedance/forest/utils/CacheMeta;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v6}, Lcom/bytedance/forest/model/Response;->getHasBeenAddedToMemoryCache()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    :goto_2
    invoke-virtual {v3, v4}, Lcom/bytedance/forest/model/Response;->setDataProvider(Lcom/bytedance/forest/model/provider/DataProvider;)V

    :cond_16
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->postDeal(Lcom/bytedance/forest/model/Response;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    return v2

    :cond_17
    sget v0, Lcom/bytedance/forest/utils/MemoryManager;->b:I

    add-int/lit8 v7, v0, 0x1

    sput v7, Lcom/bytedance/forest/utils/MemoryManager;->b:I

    rem-int/lit8 v0, v7, 0x5

    if-nez v0, :cond_18

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getSupportMonitorMemory$forest_release()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-virtual {v0}, Lcom/bytedance/forest/ResourceReporter;->getCustomReporter()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    if-eqz v5, :cond_18

    const-string v9, "MemoryManager"

    const-string v10, "onLoadCountChange"

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "loadCount"

    invoke-virtual {v15, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v8, Lcom/bytedance/forest/utils/MemoryManager;->d:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/utils/ResourcePool;

    iget-object v0, v0, Lcom/bytedance/forest/utils/ResourcePool;->a:Lcom/bytedance/forest/utils/ResourcePool$byteMemory$1;

    invoke-virtual {v0}, Landroid/util/LruCache;->hitCount()I

    move-result v7

    invoke-static {}, Lcom/bytedance/forest/utils/MemoryManager;->c()Lcom/bytedance/forest/utils/ResourcePool;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/utils/ResourcePool;->a:Lcom/bytedance/forest/utils/ResourcePool$byteMemory$1;

    invoke-virtual {v0}, Landroid/util/LruCache;->hitCount()I

    move-result v0

    add-int/2addr v7, v0

    const-string v0, "hitMemoryCount"

    invoke-virtual {v15, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/utils/ResourcePool;

    iget-object v0, v0, Lcom/bytedance/forest/utils/ResourcePool;->a:Lcom/bytedance/forest/utils/ResourcePool$byteMemory$1;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v7

    invoke-static {}, Lcom/bytedance/forest/utils/MemoryManager;->c()Lcom/bytedance/forest/utils/ResourcePool;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/utils/ResourcePool;->a:Lcom/bytedance/forest/utils/ResourcePool$byteMemory$1;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    add-int/2addr v7, v0

    const-string v0, "inMemoryCount"

    invoke-virtual {v15, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v16, 0x3c

    new-instance v8, Lcom/bytedance/forest/utils/LogMessage;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/forest/utils/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    const-string v0, "ForestMemoryMonitor"

    invoke-interface {v5, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v6, v2}, Lcom/bytedance/forest/model/Response;->setHasBeenAddedToMemoryCache$forest_release(Z)V

    invoke-virtual {v6}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    if-eqz v0, :cond_19

    sget-object v0, Lcom/bytedance/forest/utils/MemoryManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/utils/ResourcePool;

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/utils/ResourcePool;->a(Lcom/bytedance/forest/utils/CacheMeta;)V

    goto/16 :goto_2

    :cond_19
    invoke-static {}, Lcom/bytedance/forest/utils/MemoryManager;->c()Lcom/bytedance/forest/utils/ResourcePool;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/utils/ResourcePool;->a(Lcom/bytedance/forest/utils/CacheMeta;)V

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v3}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "load"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    return v2
.end method

.method public final isNotNullOrEmpty(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final provideRandomAccessStream(Lcom/bytedance/forest/model/provider/DataProvider;)Lcom/bytedance/forest/model/stream/RandomAccessStream;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/provider/DataProvider;->l()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/provider/DataProvider;->n()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->provideRandomAccessStream(Ljava/io/File;)Lcom/bytedance/forest/model/stream/RandomAccessStream;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/provider/DataProvider;->o()Ljava/io/InputStream;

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

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/io/InputStream;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$4$1;

    invoke-direct {v2, v1}, Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$4$1;-><init>(Ljava/io/InputStream;)V

    :cond_3
    return-object v2
.end method

.method public final provideRandomAccessStream(Ljava/io/File;)Lcom/bytedance/forest/model/stream/RandomAccessStream;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {v1, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$1$2$1;

    invoke-direct {v0, v1}, Lcom/bytedance/forest/utils/LoaderUtils$provideRandomAccessStream$1$2$1;-><init>(Ljava/io/RandomAccessFile;)V

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lcom/bytedance/forest/model/stream/RandomAccessStream;

    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method
