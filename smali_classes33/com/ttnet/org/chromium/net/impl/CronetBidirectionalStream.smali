.class public Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;
.super Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;,
        Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnWriteCompletedRunnable;,
        Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;,
        Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$State;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mCallback:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

.field public final mDelayRequestHeadersUntilFirstFlush:Z

.field public mEndOfStreamWritten:Z

.field public mException:Lcom/ttnet/org/chromium/net/CronetException;

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mFlushData:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final mInitialMethod:Ljava/lang/String;

.field public final mInitialPriority:I

.field public final mInitialUrl:Ljava/lang/String;

.field public mMetrics:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;

.field public mNativeStream:J

.field public final mNativeStreamLock:Ljava/lang/Object;

.field public final mNetworkHandle:J

.field public mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

.field public mOnReadCompletedTask:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;

.field public mPendingData:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public mReadState:I

.field public final mRequestAnnotations:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

.field public final mRequestHeaders:[Ljava/lang/String;

.field public mRequestHeadersSent:Z

.field public mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

.field public final mTrafficStatsTag:I

.field public final mTrafficStatsTagSet:Z

.field public final mTrafficStatsUid:I

.field public final mTrafficStatsUidSet:Z

.field public mWriteState:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILcom/ttnet/org/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZLjava/util/Collection;ZIZIJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZIZIJ)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/ExperimentalBidirectionalStream;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mInitialUrl:Ljava/lang/String;

    invoke-static {p3}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->convertStreamPriority(I)I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mInitialPriority:I

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

    invoke-direct {v0, p4}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;-><init>(Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mCallback:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

    iput-object p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mInitialMethod:Ljava/lang/String;

    invoke-static {p7}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->stringsFromHeaderList(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestHeaders:[Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mDelayRequestHeadersUntilFirstFlush:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    iput-object p9, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestAnnotations:Ljava/util/Collection;

    iput-boolean p10, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mTrafficStatsTagSet:Z

    iput p11, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mTrafficStatsTag:I

    iput-boolean p12, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mTrafficStatsUidSet:Z

    iput p13, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mTrafficStatsUid:I

    iput-wide p14, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNetworkHandle:J

    return-void
.end method

.method public static convertStreamPriority(I)I
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid stream priority."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1
.end method

.method private destroyNativeStreamLocked(Z)V
    .locals 5

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroyNativeStreamLocked "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStream:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStream:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;->destroy(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Z)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->onRequestDestroyed()V

    iput-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStream:J

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public static doesMethodAllowWriteData(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$5;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$5;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Lcom/ttnet/org/chromium/net/CronetException;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static headersListFromStrings([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, p0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    array-length v0, p0

    if-ge v3, v0, :cond_0

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v1, p0, v3

    add-int/lit8 v0, v3, 0x1

    aget-object v0, p0, v0

    invoke-direct {v2, v1, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method private onCanceled()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$4;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$4;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onError(IIILjava/lang/String;J)V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p5, p6}, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;->setReceivedByteCount(J)V

    :cond_0
    const/16 v0, 0xa

    const-string v2, "Exception in BidirectionalStream: "

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_1
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/QuicExceptionImpl;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/QuicExceptionImpl;-><init>(Ljava/lang/String;III)V

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    :goto_0
    return-void

    :cond_2
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamNetworkException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/BidirectionalStreamNetworkException;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    goto :goto_0
.end method

.method private onMetricsCollected(JJJJJJJJJJJJJZJJLjava/lang/String;J)V
    .locals 54

    move-object/from16 v6, p0

    iget-object v3, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mMetrics:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;

    if-nez v0, :cond_2

    new-instance v7, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    const-wide/16 v42, 0x0

    const-string v44, ""

    const-string v45, ""

    const/16 v50, -0x1

    const/16 v51, 0x0

    move-wide/from16 v30, p23

    move-wide/from16 v28, p21

    move-wide/from16 v26, p19

    move-wide/from16 v24, p17

    move-wide/from16 v22, p15

    move-wide/from16 v18, p11

    move-wide/from16 v40, p33

    move-wide/from16 v14, p7

    move-wide/from16 v35, p28

    move/from16 v34, p27

    move-wide/from16 v32, p25

    move-wide/from16 v20, p13

    move-wide/from16 v8, p1

    move-wide/from16 v37, p30

    move-object/from16 v39, p32

    move-wide/from16 v10, p3

    move-wide/from16 v12, p5

    move-wide/from16 v16, p9

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move/from16 v52, v51

    move/from16 v53, v50

    invoke-direct/range {v7 .. v53}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;-><init>(JJJJJJJJJJJJJZJJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJIZZI)V

    iput-object v7, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mMetrics:Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;

    iget v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v12, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const/4 v12, 0x2

    goto :goto_0

    :cond_1
    const/4 v12, 0x1

    :goto_0
    new-instance v5, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;

    iget-object v4, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mInitialUrl:Ljava/lang/String;

    iget-object v2, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestAnnotations:Ljava/util/Collection;

    iget-object v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mException:Lcom/ttnet/org/chromium/net/CronetException;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v2

    move-object v11, v7

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;-><init>(Ljava/lang/String;Ljava/util/Collection;Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;ILcom/ttnet/org/chromium/net/UrlResponseInfo;Lcom/ttnet/org/chromium/net/CronetException;)V

    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0, v5}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->reportRequestFinished(Lcom/ttnet/org/chromium/net/RequestFinishedInfo;)V

    monitor-exit v3

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Metrics collection should only happen once."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0, p5, p6}, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;->setReceivedByteCount(J)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, p3, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-eq v0, p4, :cond_1

    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;

    const-string v0, "ByteBuffer modified externally during read"

    invoke-direct {v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void

    :cond_1
    if-ltz p2, :cond_2

    add-int/2addr p3, p2

    if-le p3, p4, :cond_3

    :cond_2
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;

    const-string v0, "Invalid number of bytes read"

    invoke-direct {v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void

    :cond_3
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mOnReadCompletedTask:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;

    iput-object p1, v1, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->mByteBuffer:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;->mEndOfStream:Z

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private onResponseHeadersReceived(ILjava/lang/String;[Ljava/lang/String;J)V
    .locals 3

    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->prepareResponseInfoOnNetworkThread(ILjava/lang/String;[Ljava/lang/String;J)Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$2;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$2;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;

    const-string v1, "Cannot prepare ResponseInfo"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void
.end method

.method private onResponseTrailersReceived([Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl$HeaderBlockImpl;

    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->headersListFromStrings([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl$HeaderBlockImpl;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$3;

    invoke-direct {v0, p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$3;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Lcom/ttnet/org/chromium/net/UrlResponseInfo$HeaderBlock;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onStreamReady(Z)V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$1;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$1;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Z)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onWritevCompleted([Ljava/nio/ByteBuffer;[I[IZ)V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/16 v0, 0x8

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->sendFlushDataLocked()V

    :cond_1
    monitor-exit v1

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    array-length v0, p1

    if-ge v4, v0, :cond_3

    aget-object v3, p1, v4

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v1

    aget v0, p2, v4

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v1

    aget v0, p3, v4

    if-eq v1, v0, :cond_4

    :cond_2
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;

    const-string v1, "ByteBuffer modified externally during write"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnWriteCompletedRunnable;

    if-eqz p4, :cond_5

    array-length v1, p1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v4, v1, :cond_5

    :goto_1
    invoke-direct {v2, p0, v3, v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnWriteCompletedRunnable;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;Z)V

    invoke-direct {p0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private postTaskToExecutor(Ljava/lang/Runnable;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Exception posting task to executor"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, v0, v2

    invoke-static {v3, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x6

    :try_start_1
    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    invoke-direct {p0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->destroyNativeStreamLocked(Z)V

    monitor-exit v1

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private prepareResponseInfoOnNetworkThread(ILjava/lang/String;[Ljava/lang/String;J)Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;
    .locals 13

    new-instance v3, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mInitialUrl:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, ""

    invoke-static/range {p3 .. p3}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->headersListFromStrings([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v5, p1

    move-object v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v12}, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    return-object v3
.end method

.method private sendFlushDataLocked()V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v3

    new-array v5, v3, [Ljava/nio/ByteBuffer;

    new-array v6, v3, [I

    new-array v7, v3, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/Buffer;

    aput-object v1, v5, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    aput v0, v6, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    aput v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    iput v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestHeadersSent:Z

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v1

    iget-wide v2, v4, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStream:J

    iget-boolean v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mEndOfStreamWritten:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :goto_1
    invoke-interface/range {v1 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;->writevData(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;[Ljava/nio/ByteBuffer;[I[IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    iput v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to call native writev."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static stringsFromHeaderList(Ljava/util/List;)[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v5, v0, [Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v3

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    goto :goto_0

    :cond_0
    return-object v5
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    const/4 v0, 0x5

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->destroyNativeStreamLocked(Z)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public failWithExceptionOnExecutor(Lcom/ttnet/org/chromium/net/CronetException;)V
    .locals 5

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mException:Lcom/ttnet/org/chromium/net/CronetException;

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x6

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->destroyNativeStreamLocked(Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mCallback:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v1, p0, v0, p1}, Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;->onFailed(Lcom/ttnet/org/chromium/net/BidirectionalStream;Lcom/ttnet/org/chromium/net/UrlResponseInfo;Lcom/ttnet/org/chromium/net/CronetException;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Exception notifying of failed request"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public flush()V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    const/16 v0, 0x8

    const/16 v2, 0x9

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestHeadersSent:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestHeadersSent:Z

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStream:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;->sendRequestHeaders(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mInitialMethod:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->doesMethodAllowWriteData(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    :cond_1
    monitor-exit v3

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_3
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    if-ne v0, v2, :cond_4

    monitor-exit v3

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->sendFlushDataLocked()V

    monitor-exit v3

    return-void

    :cond_5
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getFlushDataForTesting()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mFlushData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getPendingDataForTesting()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isDone()Z
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isDoneLocked()Z
    .locals 5

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStream:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public maybeOnSucceededOnExecutor()V
    .locals 5

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_1
    monitor-exit v2

    return-void

    :cond_2
    const/4 v0, 0x7

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->destroyNativeStreamLocked(Z)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mCallback:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$BidirectionalStreamCallback;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v1, p0, v0}, Lcom/ttnet/org/chromium/net/BidirectionalStream$Callback;->onSucceeded(Lcom/ttnet/org/chromium/net/BidirectionalStream;Lcom/ttnet/org/chromium/net/UrlResponseInfo;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const-string v1, "Exception in onSucceeded method"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onCallbackException(Ljava/lang/Exception;)V
    .locals 4

    new-instance v3, Lcom/ttnet/org/chromium/net/impl/CallbackExceptionImpl;

    const-string v0, "CalledByNative method has thrown an exception"

    invoke-direct {v3, v0, p1}, Lcom/ttnet/org/chromium/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "Exception in CalledByNative method"

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->failWithExceptionOnExecutor(Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void
.end method

.method public read(Ljava/nio/ByteBuffer;)V
    .locals 10

    move-object v6, p0

    iget-object v2, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v7, p1

    invoke-static {v7}, Lcom/ttnet/org/chromium/net/impl/Preconditions;->checkHasRemaining(Ljava/nio/ByteBuffer;)V

    invoke-static {v7}, Lcom/ttnet/org/chromium/net/impl/Preconditions;->checkDirect(Ljava/nio/ByteBuffer;)V

    iget v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {v6}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mOnReadCompletedTask:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;

    invoke-direct {v0, v6}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;)V

    iput-object v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mOnReadCompletedTask:Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$OnReadCompletedRunnable;

    :cond_1
    const/4 v0, 0x3

    iput v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v3

    iget-wide v4, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStream:J

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-interface/range {v3 .. v9}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;->readData(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;II)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    iput v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to call native read"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected read attempt."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setOnDestroyedCallbackForTesting(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    return-void
.end method

.method public start()V
    .locals 19

    const-string v3, "Invalid header "

    const-string v2, "Invalid http method "

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v8

    iget-object v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->getUrlRequestContextAdapter()J

    move-result-wide v10

    iget-boolean v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mDelayRequestHeadersUntilFirstFlush:Z

    if-nez v0, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    iget-boolean v13, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mTrafficStatsTagSet:Z

    iget v14, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mTrafficStatsTag:I

    iget-boolean v15, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mTrafficStatsUidSet:Z

    iget v6, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mTrafficStatsUid:I

    iget-wide v4, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNetworkHandle:J

    const/4 v0, 0x1

    move/from16 v16, v6

    move-wide/from16 v17, v4

    invoke-interface/range {v8 .. v18}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;->createBidirectionalStream(Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;JZZIZIJ)J

    move-result-wide v4

    iput-wide v4, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStream:J

    iget-object v4, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v4}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->onRequestStarted()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;

    move-result-object v10

    iget-wide v11, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStream:J

    iget-object v8, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mInitialUrl:Ljava/lang/String;

    iget v7, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mInitialPriority:I

    iget-object v6, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mInitialMethod:Ljava/lang/String;

    iget-object v5, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestHeaders:[Ljava/lang/String;

    invoke-static {v6}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->doesMethodAllowWriteData(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v18, 0x1

    goto :goto_1

    :cond_1
    const/16 v18, 0x0

    :goto_1
    move-object v13, v9

    move-object v14, v8

    move v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-interface/range {v10 .. v18}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$Natives;->start(JLcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I

    move-result v6

    const/4 v4, -0x1

    if-eq v6, v4, :cond_3

    if-gtz v6, :cond_2

    iput v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mWriteState:I

    iput v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mReadState:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void

    :cond_2
    sub-int/2addr v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestHeaders:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mRequestHeaders:[Ljava/lang/String;

    add-int/lit8 v0, v6, 0x1

    aget-object v0, v2, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_3
    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mInitialMethod:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    :try_start_4
    invoke-direct {v9, v0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->destroyNativeStreamLocked(Z)V

    throw v2

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "Stream is already started."

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public write(Ljava/nio/ByteBuffer;Z)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mNativeStreamLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/Preconditions;->checkDirect(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Empty buffer before end of stream."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mEndOfStreamWritten:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->isDoneLocked()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mPendingData:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->mEndOfStreamWritten:Z

    :cond_3
    monitor-exit v2

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Write after writing end of stream."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
