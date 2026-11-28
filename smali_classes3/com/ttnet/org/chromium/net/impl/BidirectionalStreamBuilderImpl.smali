.class public Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;
.super Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;


# instance fields
.field public final mCallback:Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;

.field public final mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

.field public mDelayRequestHeadersUntilFirstFlush:Z

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mHttpMethod:Ljava/lang/String;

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

.field public final mRequestHeaders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mTrafficStatsTag:I

.field public mTrafficStatsTagSet:Z

.field public mTrafficStatsUid:I

.field public mTrafficStatsUidSet:Z

.field public final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;)V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mRequestHeaders:Ljava/util/ArrayList;

    const-string v0, "POST"

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mHttpMethod:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mPriority:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mNetworkHandle:J

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mCallback:Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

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
.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/BidirectionalStream$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;

    return-object p0
.end method

.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;

    return-object p0
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mRequestHeaders:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public addRequestAnnotation(Ljava/lang/Object;)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mRequestAnnotations:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mRequestAnnotations:Ljava/util/Collection;

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mRequestAnnotations:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid metrics annotation."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bindToNetwork(J)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mNetworkHandle:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/ttnet/org/chromium/net/BidirectionalStream;
    .locals 1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;->build()Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream;
    .locals 15

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mCronetEngine:Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mCallback:Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mExecutor:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mHttpMethod:Ljava/lang/String;

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mRequestHeaders:Ljava/util/ArrayList;

    iget v6, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mPriority:I

    iget-boolean v7, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mDelayRequestHeadersUntilFirstFlush:Z

    iget-object v8, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mRequestAnnotations:Ljava/util/Collection;

    iget-boolean v9, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mTrafficStatsTagSet:Z

    iget v10, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mTrafficStatsTag:I

    iget-boolean v11, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mTrafficStatsUidSet:Z

    iget v12, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mTrafficStatsUid:I

    iget-wide v13, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mNetworkHandle:J

    invoke-virtual/range {v0 .. v14}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBase;->createBidirectionalStream(Ljava/lang/String;Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;IZLjava/util/Collection;ZIZIJ)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic delayRequestHeadersUntilFirstFlush(Z)Lcom/ttnet/org/chromium/net/BidirectionalStream$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->delayRequestHeadersUntilFirstFlush(Z)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;

    return-object p0
.end method

.method public bridge synthetic delayRequestHeadersUntilFirstFlush(Z)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->delayRequestHeadersUntilFirstFlush(Z)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;

    return-object p0
.end method

.method public delayRequestHeadersUntilFirstFlush(Z)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mDelayRequestHeadersUntilFirstFlush:Z

    return-object p0
.end method

.method public bridge synthetic setHttpMethod(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/BidirectionalStream$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->setHttpMethod(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;

    return-object p0
.end method

.method public bridge synthetic setHttpMethod(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->setHttpMethod(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;

    return-object p0
.end method

.method public setHttpMethod(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mHttpMethod:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Method is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic setPriority(I)Lcom/ttnet/org/chromium/net/BidirectionalStream$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->setPriority(I)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;

    return-object p0
.end method

.method public bridge synthetic setPriority(I)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->setPriority(I)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;

    return-object p0
.end method

.method public setPriority(I)Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mPriority:I

    return-object p0
.end method

.method public setTrafficStatsTag(I)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mTrafficStatsTagSet:Z

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mTrafficStatsTag:I

    return-object p0
.end method

.method public setTrafficStatsUid(I)Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mTrafficStatsUidSet:Z

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamBuilderImpl;->mTrafficStatsUid:I

    return-object p0
.end method
