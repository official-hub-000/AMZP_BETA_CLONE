.class public Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
.super Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAllowDirectExecutor:Z

.field public final mCallback:Lcom/ttnet/org/chromium/net/UrlRequest$Callback;

.field public final mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

.field public mDisableCache:Z

.field public mDisableConnectionMigration:Z

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mIdempotency:I

.field public mMethod:Ljava/lang/String;

.field public mNetworkHandle:J

.field public mPriority:I

.field public mRequestAnnotations:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mRequestFinishedListener:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;

.field public final mRequestHeaders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mRequestTimeout:I

.field public mSocketConnectTimeout:I

.field public mSocketReadTimeout:I

.field public mSocketWriteTimeout:I

.field public mTrafficStatsTag:I

.field public mTrafficStatsTagSet:Z

.field public mTrafficStatsUid:I

.field public mTrafficStatsUidSet:Z

.field public mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

.field public mUploadDataProviderExecutor:Ljava/util/concurrent/Executor;

.field public final mUrl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UrlRequestBuilderImpl"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;)V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mRequestHeaders:Ljava/util/ArrayList;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mPriority:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mNetworkHandle:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mIdempotency:I

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mCallback:Lcom/ttnet/org/chromium/net/UrlRequest$Callback;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "CronetEngine is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Executor is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Callback is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "URL is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mRequestHeaders:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid header value."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid header name."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic addRequestAnnotation(Ljava/lang/Object;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->addRequestAnnotation(Ljava/lang/Object;)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public addRequestAnnotation(Ljava/lang/Object;)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mRequestAnnotations:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mRequestAnnotations:Ljava/util/Collection;

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mRequestAnnotations:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid metrics annotation."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic allowDirectExecutor()Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->allowDirectExecutor()Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public bridge synthetic allowDirectExecutor()Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->allowDirectExecutor()Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public allowDirectExecutor()Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mAllowDirectExecutor:Z

    return-object p0
.end method

.method public bridge synthetic bindToNetwork(J)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->bindToNetwork(J)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public bindToNetwork(J)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mNetworkHandle:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest;
    .locals 1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->build()Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/ttnet/org/chromium/net/UrlRequest;
    .locals 1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->build()Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;
    .locals 32

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

    move-object/from16 v31, v0

    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mUrl:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v15, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mCallback:Lcom/ttnet/org/chromium/net/UrlRequest$Callback;

    iget-object v14, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mExecutor:Ljava/util/concurrent/Executor;

    iget v13, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mPriority:I

    iget-object v12, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mRequestAnnotations:Ljava/util/Collection;

    iget-boolean v11, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mDisableCache:Z

    iget-boolean v10, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mDisableConnectionMigration:Z

    iget-boolean v9, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mAllowDirectExecutor:Z

    iget-boolean v8, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mTrafficStatsTagSet:Z

    iget v7, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mTrafficStatsTag:I

    iget-boolean v6, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mTrafficStatsUidSet:Z

    iget v5, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mTrafficStatsUid:I

    iget-object v3, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mRequestFinishedListener:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;

    iget v2, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mIdempotency:I

    iget-wide v0, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mNetworkHandle:J

    move-wide/from16 v28, v0

    move-object/from16 v26, v3

    move/from16 v27, v2

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v20, v10

    move/from16 v21, v9

    move-object/from16 v18, v12

    move/from16 v19, v11

    move-object/from16 v16, v14

    move/from16 v17, v13

    move-object/from16 v14, v30

    move-object v15, v15

    move-object/from16 v13, v31

    invoke-virtual/range {v13 .. v29}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;->createRequest(Ljava/lang/String;Lcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;IJ)Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;

    move-result-object v3

    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mMethod:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;->setHttpMethod(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mRequestHeaders:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mUploadDataProviderExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v1, v0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;->setUploadDataProvider(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)V

    :cond_2
    iget v0, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mSocketConnectTimeout:I

    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;->setSocketConnectTimeout(I)V

    iget v0, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mSocketReadTimeout:I

    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;->setSocketReadTimeout(I)V

    iget v0, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mSocketWriteTimeout:I

    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;->setSocketWriteTimeout(I)V

    iget v0, v4, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mRequestTimeout:I

    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;->setRequestTimeout(I)V

    return-object v3
.end method

.method public bridge synthetic disableCache()Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->disableCache()Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public bridge synthetic disableCache()Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->disableCache()Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public disableCache()Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mDisableCache:Z

    return-object p0
.end method

.method public bridge synthetic disableConnectionMigration()Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->disableConnectionMigration()Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public disableConnectionMigration()Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mDisableConnectionMigration:Z

    return-object p0
.end method

.method public setHttpMethod(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mMethod:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Method is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic setHttpMethod(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;

    return-object p0
.end method

.method public bridge synthetic setIdempotency(I)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setIdempotency(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public setIdempotency(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mIdempotency:I

    return-object p0
.end method

.method public bridge synthetic setPriority(I)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setPriority(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public bridge synthetic setPriority(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setPriority(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public setPriority(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mPriority:I

    return-object p0
.end method

.method public bridge synthetic setRequestFinishedListener(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setRequestFinishedListener(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public setRequestFinishedListener(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mRequestFinishedListener:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;

    return-object p0
.end method

.method public bridge synthetic setRequestTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setRequestTimeout(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public setRequestTimeout(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mRequestTimeout:I

    return-object p0
.end method

.method public bridge synthetic setSocketConnectTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setSocketConnectTimeout(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public setSocketConnectTimeout(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mSocketConnectTimeout:I

    return-object p0
.end method

.method public bridge synthetic setSocketReadTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setSocketReadTimeout(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public setSocketReadTimeout(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mSocketReadTimeout:I

    return-object p0
.end method

.method public bridge synthetic setSocketWriteTimeout(I)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setSocketWriteTimeout(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public setSocketWriteTimeout(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mSocketWriteTimeout:I

    return-object p0
.end method

.method public bridge synthetic setTrafficStatsTag(I)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setTrafficStatsTag(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public setTrafficStatsTag(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mTrafficStatsTagSet:Z

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mTrafficStatsTag:I

    return-object p0
.end method

.method public bridge synthetic setTrafficStatsUid(I)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setTrafficStatsUid(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public setTrafficStatsUid(I)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mTrafficStatsUidSet:Z

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mTrafficStatsUid:I

    return-object p0
.end method

.method public bridge synthetic setUploadDataProvider(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/ExperimentalUrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setUploadDataProvider(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public bridge synthetic setUploadDataProvider(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/UrlRequest$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->setUploadDataProvider(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;

    return-object p0
.end method

.method public setUploadDataProvider(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mMethod:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "POST"

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mMethod:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mUploadDataProvider:Lcom/ttnet/org/chromium/net/UploadDataProvider;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/UrlRequestBuilderImpl;->mUploadDataProviderExecutor:Ljava/util/concurrent/Executor;

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid UploadDataProvider Executor."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid UploadDataProvider."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
