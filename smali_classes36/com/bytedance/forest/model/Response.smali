.class public final Lcom/bytedance/forest/model/Response;
.super Ljava/lang/Object;


# instance fields
.field public cdnCacheType:Lcom/bytedance/forest/model/CDNCacheType;

.field public charset:Ljava/lang/String;

.field public credit:Lcom/bytedance/forest/model/Credit;

.field public currentFetcher:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

.field public data:Lcom/bytedance/forest/chain/data/DataWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;"
        }
    .end annotation
.end field

.field public dataType:Ljava/lang/String;

.field public final errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

.field public expirationTime:Ljava/lang/Long;

.field public fetchTask:Lcom/bytedance/forest/model/FetchTask;

.field public filePath:Ljava/lang/String;

.field public volatile forestDataProvider:Lcom/bytedance/forest/model/provider/ForestDataProvider;

.field public from:Ljava/lang/String;

.field public hasBeenAddedToMemoryCache:Z

.field public hasBeenBlockedWaitingForPreloadedCache:Z

.field public hasBeenPaused:Z

.field public httpResponse:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

.field public httpResponseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient imageReference:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableBitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile imageSource:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public isCache:Z

.field public isCanceled:Z

.field public isPreloaded:Z

.field public final isReported:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isRequestReused:Z

.field public isSucceed:Z

.field public originFrom:Ljava/lang/String;

.field public request:Lcom/bytedance/forest/model/Request;

.field public shouldWriteFile:Z

.field public successFetcher:Ljava/lang/String;

.field public final timer:Lcom/bytedance/forest/monitor/Timer;

.field public version:J

.field public weakReferredForestProvider:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/forest/model/provider/ForestDataProvider;",
            ">;"
        }
    .end annotation
.end field

.field public weakReferredProvider:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/forest/model/provider/DataProvider;",
            ">;"
        }
    .end annotation
.end field

.field public webResourceResponsePair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iput-boolean p2, p0, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    iput-object p3, p0, Lcom/bytedance/forest/model/Response;->timer:Lcom/bytedance/forest/monitor/Timer;

    iput-object p4, p0, Lcom/bytedance/forest/model/Response;->errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

    iput-object p5, p0, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/forest/model/Response;->originFrom:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/bytedance/forest/model/Response;->isCache:Z

    iput-wide p8, p0, Lcom/bytedance/forest/model/Response;->version:J

    iput-object p10, p0, Lcom/bytedance/forest/model/Response;->successFetcher:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->disableReport:Z

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/forest/model/Response;->isReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v1, v0, Lcom/bytedance/forest/model/Request;->fetcherSequence:Ljava/util/List;

    const-string v0, "cdn"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->enableCDNCache:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/forest/model/Response;->shouldWriteFile:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p11

    move-wide/from16 v11, p8

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move/from16 v5, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const-string v13, ""

    const/4 v9, 0x0

    move-object v4, p1

    if-eqz v0, :cond_2

    new-instance v6, Lcom/bytedance/forest/monitor/Timer;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    if-ne v2, v0, :cond_9

    :cond_1
    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-virtual {v0}, Lcom/bytedance/forest/ResourceReporter;->getTimingNamespaceFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/monitor/TimingNamespace;

    if-eqz v2, :cond_9

    const-string v0, "resource"

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/monitor/TimingNamespace;->b(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/forest/ForestProps;

    move-result-object v3

    :goto_0
    iget-object v2, v4, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v6, v3, v2, v13, v0}, Lcom/bytedance/forest/monitor/Timer;-><init>(Lcom/bytedance/forest/monitor/TimingNamespace;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    new-instance v7, Lcom/bytedance/forest/model/ErrorInfo;

    invoke-direct {v7, v4}, Lcom/bytedance/forest/model/ErrorInfo;-><init>(Lcom/bytedance/forest/model/Request;)V

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v8, v9

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    :goto_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const-wide/16 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    :goto_3
    move-object v3, p0

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/forest/model/Response;-><init>(Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v13, p10

    goto :goto_3

    :cond_7
    move/from16 v10, p7

    goto :goto_2

    :cond_8
    move-object/from16 v9, p6

    goto :goto_1

    :cond_9
    move-object v3, v9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILjava/lang/Object;)Lcom/bytedance/forest/model/Response;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/forest/model/Response;->timer:Lcom/bytedance/forest/monitor/Timer;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/forest/model/Response;->errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/bytedance/forest/model/Response;->originFrom:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/bytedance/forest/model/Response;->isCache:Z

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-wide p8, p0, Lcom/bytedance/forest/model/Response;->version:J

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/bytedance/forest/model/Response;->successFetcher:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p10}, Lcom/bytedance/forest/model/Response;->copy(Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)Lcom/bytedance/forest/model/Response;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSourceType$default(Lcom/bytedance/forest/model/Response;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/Response;->getSourceType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic provideFile$default(Lcom/bytedance/forest/model/Response;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/Response;->provideFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/forest/model/Response;->version:J

    return-wide v0
.end method

.method public final copy(Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)Lcom/bytedance/forest/model/Response;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/forest/model/Response;

    move v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/forest/model/Response;-><init>(Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/forest/model/Response;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/forest/model/Response;

    iget-object v1, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v0, p1, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/forest/model/Response;->timer:Lcom/bytedance/forest/monitor/Timer;

    iget-object v0, p1, Lcom/bytedance/forest/model/Response;->timer:Lcom/bytedance/forest/monitor/Timer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/forest/model/Response;->errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

    iget-object v0, p1, Lcom/bytedance/forest/model/Response;->errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/forest/model/Response;->originFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/Response;->originFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/forest/model/Response;->isCache:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/Response;->isCache:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/bytedance/forest/model/Response;->version:J

    iget-wide v1, p1, Lcom/bytedance/forest/model/Response;->version:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/bytedance/forest/model/Response;->successFetcher:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/Response;->successFetcher:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getCdnCacheType()Lcom/bytedance/forest/model/CDNCacheType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->cdnCacheType:Lcom/bytedance/forest/model/CDNCacheType;

    return-object v0
.end method

.method public final getCharset()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->charset:Ljava/lang/String;

    return-object v0
.end method

.method public final getCredit()Lcom/bytedance/forest/model/Credit;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->credit:Lcom/bytedance/forest/model/Credit;

    return-object v0
.end method

.method public final getCurrentFetcher$forest_release()Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->currentFetcher:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    return-object v0
.end method

.method public final getData()Lcom/bytedance/forest/chain/data/Data;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->data:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getData$forest_release()Lcom/bytedance/forest/chain/data/DataWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->data:Lcom/bytedance/forest/chain/data/DataWrapper;

    return-object v0
.end method

.method public final getDataProvider()Lcom/bytedance/forest/model/provider/DataProvider;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDataType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->dataType:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/forest/model/Response;->getExtension$forest_release()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "unknown"

    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/bytedance/forest/model/Response;->dataType:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->dataType:Ljava/lang/String;

    return-object v0

    :sswitch_0
    const-string v0, "js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "application/x-javascript"

    goto :goto_1

    :sswitch_1
    const-string v0, "css"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "text/css"

    goto :goto_1

    :sswitch_2
    const-string v0, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "image/gif"

    goto :goto_1

    :sswitch_3
    const-string v0, "ico"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, "image/x-icon"

    goto :goto_1

    :sswitch_4
    const-string v0, "jpg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :sswitch_5
    const-string v0, "png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-string v0, "image/png"

    goto :goto_1

    :sswitch_6
    const-string v0, "svg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-string v0, "image/svg+xml"

    goto :goto_1

    :sswitch_7
    const-string v0, "ttf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const-string v0, "font/ttf"

    goto :goto_1

    :sswitch_8
    const-string v0, "html"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const-string v0, "text/html"

    goto :goto_1

    :sswitch_9
    const-string v0, "jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v0, "image/jpeg"

    goto :goto_1

    :sswitch_a
    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string v0, "application/json"

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string v0, "image/webp"

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "woff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string v0, "font/woff"

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "woff2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string v0, "font/woff2"

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0xd49 -> :sswitch_0
        0x18203 -> :sswitch_1
        0x18fc4 -> :sswitch_2
        0x19695 -> :sswitch_3
        0x19be1 -> :sswitch_4
        0x1b229 -> :sswitch_5
        0x1be64 -> :sswitch_6
        0x1c1e6 -> :sswitch_7
        0x3107ab -> :sswitch_8
        0x31e068 -> :sswitch_9
        0x31ece8 -> :sswitch_a
        0x379f9c -> :sswitch_b
        0x37c598 -> :sswitch_c
        0x6c0ed9a -> :sswitch_d
    .end sparse-switch
.end method

.method public final getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

    return-object v0
.end method

.method public final getExpirationTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->expirationTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getExtension$forest_release()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    const-string v0, "cdn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/forest/utils/OfflineUtil;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v1, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/forest/utils/OfflineUtil;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFetchTask()Lcom/bytedance/forest/model/FetchTask;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->fetchTask:Lcom/bytedance/forest/model/FetchTask;

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    const/4 v10, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v10

    :cond_1
    iget-object v0, v1, Lcom/bytedance/forest/model/Response;->filePath:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v3, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const/4 v0, 0x2

    invoke-static {v3, v1, v10, v0, v10}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, v1, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v2, v0, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "response"

    iget-object v0, v1, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v5, v0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    iget-object v0, v1, Lcom/bytedance/forest/model/Response;->currentFetcher:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    iget-object v6, v1, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    :cond_4
    iget-object v0, v1, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    instance-of v0, v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "need local file but no valid file"

    iget-object v0, v1, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v9, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    :goto_1
    const/16 v17, 0x1ac0

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move/from16 v16, v12

    move-object/from16 v18, v10

    invoke-static/range {v3 .. v18}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object v14, v10

    goto :goto_1

    :cond_6
    move-object v10, v0

    goto :goto_0
.end method

.method public final getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->forestDataProvider:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->weakReferredForestProvider:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->weakReferredProvider:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/provider/DataProvider;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;)V

    :cond_1
    move-object v0, v1

    :cond_2
    return-object v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasBeenAddedToMemoryCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->hasBeenAddedToMemoryCache:Z

    return v0
.end method

.method public final getHasBeenBlockedWaitingForPreloadedCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->hasBeenBlockedWaitingForPreloadedCache:Z

    return v0
.end method

.method public final getHasBeenPaused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->hasBeenPaused:Z

    return v0
.end method

.method public final getHttpResponse()Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->httpResponse:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    return-object v0
.end method

.method public final getHttpResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->httpResponseHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public final getImage()Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableBitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->imageReference:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getImageReference$forest_release()Ljava/lang/ref/SoftReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableBitmap;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->imageReference:Ljava/lang/ref/SoftReference;

    return-object v0
.end method

.method public final getImageSource$forest_release()Ljava/lang/ref/SoftReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->imageSource:Ljava/lang/ref/SoftReference;

    return-object v0
.end method

.method public final getOriginFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->originFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getPerformanceInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->timer:Lcom/bytedance/forest/monitor/Timer;

    iget-object v0, v0, Lcom/bytedance/forest/monitor/Timer;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final getRequest()Lcom/bytedance/forest/model/Request;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    return-object v0
.end method

.method public final getResourceSize()Ljava/lang/Integer;
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->data:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/forest/chain/data/DataWrapper;->a:Lcom/bytedance/forest/chain/data/Data;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/data/Data;->b()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->d()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    move-object v2, v0

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final getResultType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->data:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getShouldWriteFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->shouldWriteFile:Z

    return v0
.end method

.method public final getSourceType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v1, "unknown"

    :cond_1
    :goto_1
    return-object v1

    :sswitch_0
    const-string v1, "builtin"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v1, "gecko"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isCache:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "gecko_update"

    goto :goto_1

    :sswitch_2
    const-string v1, "cdn"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isCache:Z

    if-eqz v0, :cond_1

    const-string v1, "cdn_cache"

    goto :goto_1

    :sswitch_3
    const-string v1, "memory"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x403d42ff -> :sswitch_3
        0x1802d -> :sswitch_2
        0x5dadf69 -> :sswitch_1
        0xdc42c23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getSuccessFetcher()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->successFetcher:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimer()Lcom/bytedance/forest/monitor/Timer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->timer:Lcom/bytedance/forest/monitor/Timer;

    return-object v0
.end method

.method public final getWebResourceResponsePair()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->webResourceResponsePair:Lkotlin/Pair;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->timer:Lcom/bytedance/forest/monitor/Timer;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ErrorInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->originFrom:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isCache:Z

    if-eqz v0, :cond_1

    :goto_2
    add-int/2addr v1, v3

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/forest/model/Response;->version:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->successFetcher:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isCache:Z

    return v0
.end method

.method public final isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isCanceled:Z

    return v0
.end method

.method public final isDataTypeEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/forest/model/Response;->getDataType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isReported$forest_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->isReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final isSucceed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    return v0
.end method

.method public final loadToMemory()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a(Lcom/bytedance/forest/model/Response;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->F(Lcom/bytedance/forest/model/Response;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    :cond_3
    return-void
.end method

.method public final provideBytes()[B
    .locals 10

    move-object v5, p0

    iget-boolean v0, v5, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v5, Lcom/bytedance/forest/model/Response;->data:Lcom/bytedance/forest/chain/data/DataWrapper;

    const-class v3, [B

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, [B

    if-eqz v0, :cond_1

    check-cast v1, [B

    :goto_1
    if-eqz v1, :cond_3

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/bytedance/forest/model/Response;->credit:Lcom/bytedance/forest/model/Credit;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v4, :cond_7

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    const-class v6, [B

    const/4 v9, 0x0

    new-instance v8, Lcom/bytedance/forest/model/Response$provideBytes$2$1;

    invoke-direct {v8, v5, v1}, Lcom/bytedance/forest/model/Response$provideBytes$2$1;-><init>(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/forest/chain/ResourceProcessChain;->o(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v5}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, [B

    if-eqz v0, :cond_4

    check-cast v1, [B

    :goto_3
    if-eqz v1, :cond_6

    return-object v1

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    return-object v2

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-static {v0, v5, v2, v3, v2}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    return-object v1

    :cond_8
    iget-object v1, v5, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    const-string v0, "memory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v5, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-boolean v0, v1, Lcom/bytedance/forest/model/GeneratedRequest;->enableRequestReuse:Z

    if-nez v0, :cond_9

    iget-object v1, v1, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    sget-object v0, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/forest/utils/MemoryManager;->b(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/utils/CacheMeta;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/forest/utils/CacheMeta;->b:Lcom/bytedance/forest/chain/data/Data;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_4
    instance-of v0, v1, Lcom/bytedance/forest/model/provider/ForestBuffer;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/bytedance/forest/model/provider/DataProvider;

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v5, v1}, Lcom/bytedance/forest/model/Response;->setDataProvider(Lcom/bytedance/forest/model/provider/DataProvider;)V

    invoke-virtual {v1}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v5, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->enableRequestReuse:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/forest/model/Response;->isPreloaded:Z

    :cond_a
    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-static {v0, v5, v2, v3, v2}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    return-object v1

    :cond_b
    move-object v1, v2

    goto :goto_5

    :cond_c
    move-object v1, v2

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a(Lcom/bytedance/forest/model/Response;)Z

    :cond_e
    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->d()Lcom/bytedance/forest/model/provider/ForestBuffer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Lcom/bytedance/forest/model/provider/ForestBuffer;->F(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v0}, Lcom/bytedance/forest/model/provider/DataProvider;->m()[B

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-static {v0, v5, v2, v3, v2}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    return-object v1

    :cond_f
    invoke-virtual {v5}, Lcom/bytedance/forest/model/Response;->provideInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v2

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_6
    return-object v2
.end method

.method public final provideFile(Ljava/io/File;)Ljava/io/File;
    .locals 19

    move-object/from16 v11, p0

    iget-boolean v1, v11, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v2, v11, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    const-string v1, "builtin"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v2, p1

    if-eqz v2, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v3, v11, Lcom/bytedance/forest/model/Response;->data:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v11}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_1
    instance-of v1, v2, Ljava/io/File;

    if-eqz v1, :cond_4

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_4

    return-object v2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    iget-object v1, v11, Lcom/bytedance/forest/model/Response;->credit:Lcom/bytedance/forest/model/Credit;

    if-eqz v1, :cond_6

    iget-object v10, v1, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v10, :cond_6

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    const-class v12, Ljava/io/File;

    const/4 v15, 0x0

    new-instance v14, Lcom/bytedance/forest/model/Response$provideFile$2$1;

    invoke-direct {v14, v11, v2}, Lcom/bytedance/forest/model/Response$provideFile$2$1;-><init>(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/forest/chain/ResourceProcessChain;->o(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v3, :cond_c

    iget-object v2, v3, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3, v11}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_2
    instance-of v1, v2, Ljava/io/File;

    if-eqz v1, :cond_c

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_c

    return-object v2

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const/4 v1, 0x2

    invoke-static {v3, v11, v0, v1, v0}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_7
    iget-object v1, v11, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v2, v1, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v4, "response"

    iget-object v1, v11, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v5, v1, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    iget-object v1, v11, Lcom/bytedance/forest/model/Response;->currentFetcher:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    iget-object v6, v11, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    :cond_9
    iget-object v1, v11, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v1, v1, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    instance-of v1, v1, Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "need local file but no valid file"

    iget-object v1, v11, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v9, v1, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v14, v1, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    :goto_3
    const/16 v17, 0x1ac0

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move/from16 v16, v12

    move-object/from16 v18, v10

    invoke-static/range {v3 .. v18}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    move-object v14, v0

    goto :goto_3

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getFilePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :cond_d
    return-object v0
.end method

.method public final provideInputStream()Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/model/Response;->provideInputStream(Z)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final provideInputStream(Z)Ljava/io/InputStream;
    .locals 18

    const-string v4, "cannot generate inputStream when data type is file, processed_chain: "

    move-object/from16 v10, p0

    iget-boolean v1, v10, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v3, v10, Lcom/bytedance/forest/model/Response;->data:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v10}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_0
    instance-of v1, v2, Ljava/io/InputStream;

    if-eqz v1, :cond_1

    check-cast v2, Ljava/io/InputStream;

    :goto_1
    if-eqz v2, :cond_3

    return-object v2

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    const-class v1, [B

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3, v10}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_2
    instance-of v1, v2, [B

    if-eqz v1, :cond_4

    check-cast v2, [B

    :goto_3
    if-eqz v2, :cond_6

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_3

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    iget-object v1, v10, Lcom/bytedance/forest/model/Response;->credit:Lcom/bytedance/forest/model/Credit;

    if-eqz v1, :cond_f

    iget-object v9, v1, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v9, :cond_f

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    const-class v11, Ljava/io/InputStream;

    const/4 v14, 0x0

    new-instance v13, Lcom/bytedance/forest/model/Response$provideInputStream$2$1;

    invoke-direct {v13, v10, v2}, Lcom/bytedance/forest/model/Response$provideInputStream$2$1;-><init>(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual/range {v9 .. v14}, Lcom/bytedance/forest/chain/ResourceProcessChain;->o(Lcom/bytedance/forest/model/Response;Ljava/lang/Class;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v3, :cond_9

    iget-object v2, v3, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3, v10}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_4
    instance-of v1, v2, Ljava/io/InputStream;

    if-eqz v1, :cond_7

    check-cast v2, Ljava/io/InputStream;

    :goto_5
    if-eqz v2, :cond_9

    return-object v2

    :cond_7
    move-object v2, v0

    goto :goto_5

    :cond_8
    move-object v2, v0

    goto :goto_4

    :cond_9
    iget-object v1, v10, Lcom/bytedance/forest/model/Response;->data:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lcom/bytedance/forest/chain/data/DataWrapper;->c:Ljava/lang/Class;

    :goto_6
    const-class v1, Ljava/io/File;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v10, Lcom/bytedance/forest/model/Response;->data:Lcom/bytedance/forest/chain/data/DataWrapper;

    if-eqz v1, :cond_b

    invoke-static {v1, v10}, Lcom/bytedance/forest/chain/data/DataWrapper;->a(Lcom/bytedance/forest/chain/data/DataWrapper;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_7
    instance-of v1, v3, Ljava/io/File;

    if-eqz v1, :cond_a

    check-cast v3, Ljava/io/File;

    :goto_8
    if-eqz v3, :cond_d

    goto :goto_9

    :cond_a
    move-object v3, v0

    goto :goto_8

    :cond_b
    move-object v3, v0

    goto :goto_7

    :cond_c
    move-object v2, v0

    goto :goto_6

    :goto_9
    :try_start_0
    sget-object v5, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v6, "Response"

    const-string v7, "provideInputStream"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/bytedance/forest/chain/ResourceProcessChain;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0x18

    move-object v10, v9

    invoke-static/range {v5 .. v11}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_b
    check-cast v0, Ljava/io/InputStream;

    :cond_d
    return-object v0

    :cond_e
    move-object v0, v2

    goto :goto_b

    :cond_f
    invoke-virtual {v10}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v1

    move/from16 v3, p1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v10, v3}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->e(Lcom/bytedance/forest/model/Response;Z)Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    move-result-object v1

    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    iget-object v1, v10, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v2, v1, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v10, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-boolean v1, v1, Lcom/bytedance/forest/model/GeneratedRequest;->enableRequestReuse:Z

    if-eqz v1, :cond_14

    :cond_11
    sget-object v1, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v1, v10}, Lcom/bytedance/forest/utils/MemoryManager;->b(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/utils/CacheMeta;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/bytedance/forest/utils/CacheMeta;->b:Lcom/bytedance/forest/chain/data/Data;

    if-eqz v1, :cond_13

    iget-object v2, v1, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    :goto_c
    instance-of v1, v2, Lcom/bytedance/forest/model/provider/ForestBuffer;

    if-eqz v1, :cond_12

    check-cast v2, Lcom/bytedance/forest/model/provider/DataProvider;

    :goto_d
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/bytedance/forest/model/provider/DataProvider;->o()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v10, v2}, Lcom/bytedance/forest/model/Response;->setDataProvider(Lcom/bytedance/forest/model/provider/DataProvider;)V

    return-object v1

    :cond_12
    move-object v2, v0

    goto :goto_d

    :cond_13
    move-object v2, v0

    goto :goto_c

    :cond_14
    sget-object v1, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v1, v10}, Lcom/bytedance/forest/utils/MemoryManager;->d(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v10}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v10, v3}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->e(Lcom/bytedance/forest/model/Response;Z)Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    move-result-object v1

    if-eqz v1, :cond_15

    return-object v1

    :cond_15
    invoke-virtual {v10}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/forest/model/provider/ForestDataProvider;->c()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1a

    :goto_e
    if-nez v1, :cond_18

    sget-object v2, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v3, "response"

    iget-object v1, v10, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v4, v1, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    iget-object v1, v10, Lcom/bytedance/forest/model/Response;->currentFetcher:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    :cond_16
    iget-object v5, v10, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    :cond_17
    iget-object v1, v10, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v1, v1, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    instance-of v1, v1, Lcom/bytedance/forest/pollyfill/TTNetDepender;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "fetch succeeded but no inputstream provided"

    iget-object v1, v10, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v8, v1, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual {v10}, Lcom/bytedance/forest/model/Response;->getForestDataProvider()Lcom/bytedance/forest/model/provider/ForestDataProvider;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v13, v1, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    :goto_f
    const/16 v16, 0x1ac0

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move v15, v11

    move-object/from16 v17, v9

    invoke-static/range {v2 .. v17}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    :cond_18
    return-object v0

    :cond_19
    move-object v13, v0

    goto :goto_f

    :cond_1a
    const/4 v1, 0x0

    goto :goto_e
.end method

.method public final provideWebResourceResponse()Landroid/webkit/WebResourceResponse;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/model/Response;->provideWebResourceResponse(Z)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final provideWebResourceResponse(Z)Landroid/webkit/WebResourceResponse;
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    sget-object v5, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    invoke-virtual {p0}, Lcom/bytedance/forest/model/Response;->getDataType()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/forest/model/Response;->charset:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/Response;->provideInputStream(Z)Ljava/io/InputStream;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->fetchTask:Lcom/bytedance/forest/model/FetchTask;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/forest/model/FetchTask;->h:Lcom/bytedance/forest/model/FetchTask$UrlBundle;

    iget-object v1, v0, Lcom/bytedance/forest/model/FetchTask$UrlBundle;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    iget-object v1, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->httpResponseHeaders:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/forest/utils/OfflineUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/forest/model/Response;->webResourceResponsePair:Lkotlin/Pair;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_5

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_5

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    :cond_4
    move-object v6, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-gt v0, v1, :cond_4

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_4

    goto :goto_1
.end method

.method public final setCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/forest/model/Response;->isCache:Z

    return-void
.end method

.method public final setCanceled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/forest/model/Response;->isCanceled:Z

    return-void
.end method

.method public final setCdnCacheType(Lcom/bytedance/forest/model/CDNCacheType;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->cdnCacheType:Lcom/bytedance/forest/model/CDNCacheType;

    return-void
.end method

.method public final setCharset(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->charset:Ljava/lang/String;

    return-void
.end method

.method public final setCredit$forest_release(Lcom/bytedance/forest/model/Credit;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->credit:Lcom/bytedance/forest/model/Credit;

    return-void
.end method

.method public final setCurrentFetcher$forest_release(Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->currentFetcher:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    return-void
.end method

.method public final setData$forest_release(Lcom/bytedance/forest/chain/data/DataWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/data/DataWrapper<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->data:Lcom/bytedance/forest/chain/data/DataWrapper;

    return-void
.end method

.method public final setDataProvider(Lcom/bytedance/forest/model/provider/DataProvider;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/model/Response;->setForestDataProvider$forest_release(Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/forest/model/provider/ForestDataProvider;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/model/provider/ForestDataProvider;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/model/Response;->setForestDataProvider$forest_release(Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    return-void
.end method

.method public final setDataType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->dataType:Ljava/lang/String;

    return-void
.end method

.method public final setExpirationTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->expirationTime:Ljava/lang/Long;

    return-void
.end method

.method public final setFetchTask(Lcom/bytedance/forest/model/FetchTask;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->fetchTask:Lcom/bytedance/forest/model/FetchTask;

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setForestDataProvider$forest_release(Lcom/bytedance/forest/model/provider/ForestDataProvider;)V
    .locals 3

    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/bytedance/forest/model/Response;->forestDataProvider:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/forest/model/Response;->weakReferredForestProvider:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v2, Lcom/bytedance/forest/model/provider/ForestDataProvider;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/forest/model/Response;->weakReferredProvider:Ljava/lang/ref/WeakReference;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/forest/model/Response;->forestDataProvider:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->forestDataProvider:Lcom/bytedance/forest/model/provider/ForestDataProvider;

    goto :goto_0
.end method

.method public final setFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    return-void
.end method

.method public final setHasBeenAddedToMemoryCache$forest_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/forest/model/Response;->hasBeenAddedToMemoryCache:Z

    return-void
.end method

.method public final setHasBeenBlockedWaitingForPreloadedCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/forest/model/Response;->hasBeenBlockedWaitingForPreloadedCache:Z

    return-void
.end method

.method public final setHasBeenPaused(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/forest/model/Response;->hasBeenPaused:Z

    return-void
.end method

.method public final setHttpResponse(Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->httpResponse:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    return-void
.end method

.method public final setHttpResponseHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->httpResponseHeaders:Ljava/util/Map;

    return-void
.end method

.method public final setImageReference$forest_release(Ljava/lang/ref/SoftReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableBitmap;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->imageReference:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public final setImageSource$forest_release(Ljava/lang/ref/SoftReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/facebook/datasource/DataSource<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->imageSource:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public final setOriginFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->originFrom:Ljava/lang/String;

    return-void
.end method

.method public final setRequest(Lcom/bytedance/forest/model/Request;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    return-void
.end method

.method public final setShouldWriteFile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/forest/model/Response;->shouldWriteFile:Z

    return-void
.end method

.method public final setSucceed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    return-void
.end method

.method public final setSuccessFetcher(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->successFetcher:Ljava/lang/String;

    return-void
.end method

.method public final setWebResourceResponsePair(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/Response;->webResourceResponsePair:Lkotlin/Pair;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Response(request="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->request:Lcom/bytedance/forest/model/Request;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSucceed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isSucceed:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->timer:Lcom/bytedance/forest/monitor/Timer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->from:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->originFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/Response;->isCache:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/forest/model/Response;->version:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", successFetcher="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/model/Response;->successFetcher:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
