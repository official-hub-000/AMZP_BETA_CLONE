.class public final Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;
.super Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;,
        Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$OnReadCompletedRunnable;,
        Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mAddCookieCostUs:J

.field public final mAllowDirectExecutor:Z

.field public mAuthCertPassword:Ljava/lang/String;

.field public mAuthCertUsername:Ljava/lang/String;

.field public mBizReadResponseBodyInterval:J

.field public final mCallback:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;

.field public final mCronetEngineId:I

.field public mCronetMapKey:Ljava/lang/String;

.field public mCurrentReadResponseBodyStart:J

.field public final mDisableCache:Z

.field public final mDisableConnectionMigration:Z

.field public mException:Lcom/ttnet/org/chromium/net/CronetException;

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mFinalUrl:Ljava/lang/String;

.field public mFinishedReason:I

.field public mFirstReadResponseBodyStart:J

.field public final mIdempotency:I

.field public mInitialMethod:Ljava/lang/String;

.field public final mInitialUrl:Ljava/lang/String;

.field public mLastReadResponseBodyEnd:J

.field public final mLogger:Lcom/ttnet/org/chromium/net/impl/CronetLogger;

.field public mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

.field public final mNetworkHandle:J

.field public mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

.field public mOnReadCompletedTask:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$OnReadCompletedRunnable;

.field public final mPriority:I

.field public mQuicConnectionMigrationAttempted:Z

.field public mQuicConnectionMigrationSuccessful:Z

.field public mReadResponseBodyDuration:J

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

.field public mRequestCookieSource:I

.field public final mRequestFinishedListener:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

.field public mRequestFlag:I

.field public final mRequestHeaders:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

.field public mRequestTimeout:I

.field public mRequestTypeFlags:I

.field public mResponseBodyReadTimes:J

.field public mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

.field public mSaveCookieCostUs:J

.field public mSocketConnectTimeout:I

.field public mSocketReadTimeout:I

.field public mSocketWriteTimeout:I

.field public mStarted:Z

.field public mThrottleNetSpeed:J

.field public final mTrafficStatsTag:I

.field public final mTrafficStatsTagSet:Z

.field public final mTrafficStatsUid:I

.field public final mTrafficStatsUidSet:Z

.field public mUploadDataStream:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

.field public final mUrlChain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlRequestAdapter:J

.field public final mUrlRequestAdapterLock:Ljava/lang/Object;

.field public mWaitingOnRead:Z

.field public mWaitingOnRedirect:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILcom/ttnet/org/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Ljava/util/Collection;ZZZZIZILcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ttnet/org/chromium/net/UrlRequest$Callback;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZZZZIZI",
            "Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;",
            "IJ)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/UrlRequestBase;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlChain:Ljava/util/List;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestHeaders:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseBodyReadTimes:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mFirstReadResponseBodyStart:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCurrentReadResponseBodyStart:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mLastReadResponseBodyEnd:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mReadResponseBodyDuration:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mBizReadResponseBodyInterval:J

    if-eqz p2, :cond_3

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    iput-boolean p9, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mAllowDirectExecutor:Z

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->getCronetEngineId()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCronetEngineId:I

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->getCronetLogger()Lcom/ttnet/org/chromium/net/impl/CronetLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mLogger:Lcom/ttnet/org/chromium/net/impl/CronetLogger;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mInitialUrl:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->convertRequestPriority(I)I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mPriority:I

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;

    invoke-direct {v0, p4}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;-><init>(Lcom/ttnet/org/chromium/net/UrlRequest$Callback;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCallback:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestCallback;

    iput-object p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestAnnotations:Ljava/util/Collection;

    iput-boolean p7, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mDisableCache:Z

    iput-boolean p8, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mDisableConnectionMigration:Z

    iput-boolean p10, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mTrafficStatsTagSet:Z

    iput p11, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mTrafficStatsTag:I

    iput-boolean p12, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mTrafficStatsUidSet:Z

    move/from16 v0, p13

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mTrafficStatsUid:I

    move-object/from16 v1, p14

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    invoke-direct {v0, v1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;-><init>(Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;)V

    :goto_0
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestFinishedListener:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    invoke-static/range {p15 .. p15}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->convertIdempotency(I)I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mIdempotency:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mNetworkHandle:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Executor is required"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Listener is required"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "URL is required"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private MaybeRecordReadResponseBodyEnd()V
    .locals 8

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCurrentReadResponseBodyStart:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mLastReadResponseBodyEnd:J

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mReadResponseBodyDuration:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mReadResponseBodyDuration:J

    :cond_0
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mReadResponseBodyDuration:J

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCurrentReadResponseBodyStart:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mReadResponseBodyDuration:J

    iput-wide v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCurrentReadResponseBodyStart:J

    :cond_1
    return-void
.end method

.method private RecordReadResponseBodyStart()V
    .locals 10

    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseBodyReadTimes:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseBodyReadTimes:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCurrentReadResponseBodyStart:J

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mFirstReadResponseBodyStart:J

    const-wide/16 v8, -0x1

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    iput-wide v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mFirstReadResponseBodyStart:J

    :cond_0
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mLastReadResponseBodyEnd:J

    cmp-long v0, v2, v8

    if-eqz v0, :cond_2

    iget-wide v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mBizReadResponseBodyInterval:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mBizReadResponseBodyInterval:J

    :cond_1
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mBizReadResponseBodyInterval:J

    sub-long/2addr v4, v2

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mBizReadResponseBodyInterval:J

    :cond_2
    return-void
.end method

.method private addSecurityFactor(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_0

    aget-object v1, p2, v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    aget-object v0, p2, v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0, p1, v3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v5

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method private buildCronetTrafficInfo()Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object v7

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    move-result v16

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UrlResponseInfo;->wasCached()Z

    move-result v6

    :goto_0
    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getSentByteCount()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    if-eqz v6, :cond_3

    cmp-long v5, v0, v3

    if-nez v5, :cond_3

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    :goto_1
    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    if-eqz v6, :cond_2

    cmp-long v5, v0, v3

    if-nez v5, :cond_2

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_2
    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getResponseStart()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getResponseStart()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v17

    :goto_3
    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    iget-object v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v18

    :goto_4
    new-instance v7, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;

    iget-boolean v1, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mQuicConnectionMigrationAttempted:Z

    iget-boolean v0, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mQuicConnectionMigrationSuccessful:Z

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-direct/range {v7 .. v21}, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;-><init>(JJJJILjava/time/Duration;Ljava/time/Duration;Ljava/lang/String;ZZ)V

    return-object v7

    :cond_0
    invoke-static {v3, v4}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v18

    goto :goto_4

    :cond_1
    invoke-static {v3, v4}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v17

    goto :goto_3

    :cond_2
    invoke-static {v7}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->estimateHeadersSizeInBytes(Ljava/util/Map;)J

    move-result-wide v12

    sub-long/2addr v0, v12

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_2

    :cond_3
    iget-object v5, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestHeaders:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

    invoke-static {v5}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->estimateHeadersSizeInBytes(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;)J

    move-result-wide v8

    sub-long/2addr v0, v8

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v7

    const-string v19, ""

    const/4 v6, 0x0

    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method private checkNotStarted()V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mStarted:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Request is already started."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static convertIdempotency(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v0
.end method

.method public static convertRequestPriority(I)I
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x5

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public static estimateHeadersSizeInBytes(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;)J
    .locals 6

    const-wide/16 v4, 0x0

    if-nez p0, :cond_0

    return-wide v4

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_3
    return-wide v4
.end method

.method public static estimateHeadersSizeInBytes(Ljava/util/Map;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    const-wide/16 v4, 0x0

    if-nez p0, :cond_0

    return-wide v4

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    goto :goto_1

    :cond_4
    return-wide v4
.end method

.method private failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mException:Lcom/ttnet/org/chromium/net/CronetException;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->destroyRequestAdapterLocked(I)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private getRequestFinishedInfo()Lcom/ttnet/org/chromium/net/RequestFinishedInfo;
    .locals 7

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mInitialUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestAnnotations:Ljava/util/Collection;

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    iget v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mFinishedReason:I

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    iget-object v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mException:Lcom/ttnet/org/chromium/net/CronetException;

    invoke-direct/range {v0 .. v6}, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;-><init>(Ljava/lang/String;Ljava/util/Collection;Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;ILcom/ttnet/org/chromium/net/UrlResponseInfo;Lcom/ttnet/org/chromium/net/CronetException;)V

    return-object v0
.end method

.method private mapUrlRequestErrorToApiErrorCode(I)I
    .locals 3

    packed-switch p1, :pswitch_data_0

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :pswitch_0
    const/16 v0, 0xb

    return v0

    :pswitch_1
    const/16 v0, 0xa

    return v0

    :pswitch_2
    const/16 v0, 0x9

    return v0

    :pswitch_3
    const/16 v0, 0x8

    return v0

    :pswitch_4
    const/4 v0, 0x7

    return v0

    :pswitch_5
    const/4 v0, 0x6

    return v0

    :pswitch_6
    const/4 v0, 0x5

    return v0

    :pswitch_7
    const/4 v0, 0x4

    return v0

    :pswitch_8
    const/4 v0, 0x3

    return v0

    :pswitch_9
    const/4 v0, 0x2

    return v0

    :pswitch_a
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onCanceled()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCronetMapKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestMapping;->RemoveRequest(Ljava/lang/String;)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$6;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$6;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->MaybeRecordReadResponseBodyEnd()V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onError(IIILjava/lang/String;J)V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p5, p6}, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;->setReceivedByteCount(J)V

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCronetMapKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestMapping;->RemoveRequest(Ljava/lang/String;)V

    const/16 v0, 0xa

    const-string v3, "Exception in CronetUrlRequest: "

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_1
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/QuicExceptionImpl;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/QuicExceptionImpl;-><init>(Ljava/lang/String;III)V

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    :goto_0
    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mapUrlRequestErrorToApiErrorCode(I)I

    move-result v2

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, p2}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    goto :goto_0
.end method

.method private onMetricsCollected(JJJJJJJJJJJJJZJJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZ)V
    .locals 54

    move-object/from16 v6, p0

    iget-object v5, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    if-nez v0, :cond_0

    new-instance v7, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    iget-wide v3, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mAddCookieCostUs:J

    iget-wide v1, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mSaveCookieCostUs:J

    iget v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestCookieSource:I

    move-wide/from16 v30, p23

    move-wide/from16 v28, p21

    move-wide/from16 v26, p19

    move-wide/from16 v24, p17

    move-wide/from16 v22, p15

    move-wide/from16 v18, p11

    move-wide/from16 v16, p9

    move-object/from16 v45, p38

    move-wide/from16 v14, p7

    move-wide/from16 v12, p5

    move-wide/from16 v10, p3

    move-object/from16 v39, p32

    move-wide/from16 v8, p1

    move-wide/from16 v37, p30

    move/from16 v53, p43

    move/from16 v51, p41

    move-wide/from16 v35, p28

    move-object/from16 v44, p37

    move-wide/from16 v42, p35

    move-wide/from16 v40, p33

    move/from16 v34, p27

    move-wide/from16 v32, p25

    move-wide/from16 v20, p13

    move/from16 v52, p42

    move-wide/from16 v46, v3

    move-wide/from16 v48, v1

    move/from16 v50, v0

    invoke-direct/range {v7 .. v53}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;-><init>(JJJJJJJJJJJJJZJJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJIZZI)V

    iput-object v7, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    move-object/from16 v0, p40

    invoke-virtual {v7, v0}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->setRequestLog(Ljava/lang/String;)V

    move-object/from16 v0, p39

    iput-object v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mFinalUrl:Ljava/lang/String;

    move/from16 v0, p44

    iput-boolean v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mQuicConnectionMigrationAttempted:Z

    move/from16 v0, p45

    iput-boolean v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mQuicConnectionMigrationSuccessful:Z

    monitor-exit v5

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Metrics collection should only happen once."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onNativeAdapterDestroyed()V
    .locals 5

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mException:Lcom/ttnet/org/chromium/net/CronetException;

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$8;

    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$8;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    :try_start_1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->MaybeRecordReadResponseBodyEnd()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Exception posting task to executor"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v3, v2, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

.method private onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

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

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mOnReadCompletedTask:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$OnReadCompletedRunnable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$OnReadCompletedRunnable;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$OnReadCompletedRunnable;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mOnReadCompletedTask:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$OnReadCompletedRunnable;

    :cond_2
    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mOnReadCompletedTask:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$OnReadCompletedRunnable;

    iput-object p1, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$OnReadCompletedRunnable;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->MaybeRecordReadResponseBodyEnd()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mOnReadCompletedTask:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$OnReadCompletedRunnable;

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onRedirectReceived(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 12

    move-object v3, p0

    move v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    invoke-direct/range {v3 .. v11}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->prepareResponseInfoOnNetworkThread(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    move-result-object v1

    iput-object v1, v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    iget-object v0, v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlChain:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$3;

    move-object/from16 v2, p10

    invoke-direct {v0, v3, v1, p1, v2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$3;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onResponseStarted(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    invoke-direct/range {p0 .. p8}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->prepareResponseInfoOnNetworkThread(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$4;

    invoke-direct {v0, p0, p9}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$4;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onStatus(Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$7;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onSucceeded(J)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;->setReceivedByteCount(J)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCronetMapKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestMapping;->RemoveRequest(Ljava/lang/String;)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$5;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$5;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->MaybeRecordReadResponseBodyEnd()V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method private postTaskToExecutor(Ljava/lang/Runnable;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v2, v0

    const-string v1, "Exception posting task to executor"

    invoke-static {v3, v1, v2}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;

    invoke-direct {v0, v1, v4}, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    :goto_0
    return-void
.end method

.method private prepareResponseInfoOnNetworkThread(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;
    .locals 11

    new-instance v5, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v0, p3

    if-ge v3, v0, :cond_0

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v1, p3, v3

    add-int/lit8 v0, v3, 0x1

    aget-object v0, p3, v0

    invoke-direct {v2, v1, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlChain:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v3, p1

    move-object v4, p2

    move v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    return-object v1
.end method


# virtual methods
.method public AddRequestCookieHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v6

    iget-wide v7, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface/range {v6 .. v11}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->addRequestCookieHeader(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public RemoveRequestCookieHeader()V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->removeRequestCookieHeader(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->checkNotStarted()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestHeaders:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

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

.method public appTimeout()V
    .locals 6

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCronetMapKey:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestMapping;->RemoveRequest(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->appTimeout(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cancel()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mStarted:Z

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->destroyRequestAdapterLocked(I)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cancelWithException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;

    invoke-direct {v0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void
.end method

.method public checkCallingThread()V
    .locals 2

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mAllowDirectExecutor:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->isNetworkThread(Ljava/lang/Thread;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/ttnet/org/chromium/net/InlineExecutionProhibitedException;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/InlineExecutionProhibitedException;-><init>()V

    throw v0
.end method

.method public destroyRequestAdapterLocked(I)V
    .locals 6

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mFinishedReason:I

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->onRequestDestroyed()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v5

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v5, v1, v2, p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->destroy(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Z)V

    iput-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public followRedirect()V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mWaitingOnRedirect:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mWaitingOnRedirect:Z

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->followDeferredRedirect(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    monitor-exit v3

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No redirect to follow."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getFinalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mFinalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus(Lcom/ttnet/org/chromium/net/UrlRequest$StatusListener;)V
    .locals 7

    new-instance v6, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    invoke-direct {v6, p1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;-><init>(Lcom/ttnet/org/chromium/net/UrlRequest$StatusListener;)V

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface {v2, v0, v1, p0, v6}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->getStatus(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;)V

    monitor-exit v5

    return-void

    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$2;

    invoke-direct {v0, p0, v6}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$2;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getUrlRequestAdapterForTesting()J
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isDone()Z
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->isDoneLocked()Z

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

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mStarted:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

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

.method public maybeReportMetrics()V
    .locals 11

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-lt v1, v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mLogger:Lcom/ttnet/org/chromium/net/impl/CronetLogger;

    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCronetEngineId:I

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->buildCronetTrafficInfo()Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetLogger;->logCronetTrafficInfo(ILcom/ttnet/org/chromium/net/impl/CronetLogger$CronetTrafficInfo;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "Error while trying to log CronetTrafficInfo: "

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseBodyReadTimes:J

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mFirstReadResponseBodyStart:J

    iget-wide v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mLastReadResponseBodyEnd:J

    iget-wide v7, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mReadResponseBodyDuration:J

    iget-wide v9, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mBizReadResponseBodyInterval:J

    invoke-virtual/range {v0 .. v10}, Lcom/ttnet/org/chromium/net/impl/CronetMetrics;->setReadResponseBodyMetrics(JJJJJ)V

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mInitialUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestAnnotations:Ljava/util/Collection;

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mMetrics:Lcom/ttnet/org/chromium/net/impl/CronetMetrics;

    iget v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mFinishedReason:I

    iget-object v7, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mResponseInfo:Lcom/ttnet/org/chromium/net/impl/UrlResponseInfoImpl;

    iget-object v8, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mException:Lcom/ttnet/org/chromium/net/CronetException;

    invoke-direct/range {v2 .. v8}, Lcom/ttnet/org/chromium/net/impl/RequestFinishedInfoImpl;-><init>(Ljava/lang/String;Ljava/util/Collection;Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Metrics;ILcom/ttnet/org/chromium/net/UrlResponseInfo;Lcom/ttnet/org/chromium/net/CronetException;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->reportRequestFinished(Lcom/ttnet/org/chromium/net/RequestFinishedInfo;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestFinishedListener:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$RequestFinishedInfoListener;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/RequestFinishedInfo$Listener;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$9;

    invoke-direct {v0, p0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$9;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/RequestFinishedInfo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "Exception posting task to executor"

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public onCallbackException(Ljava/lang/Exception;)V
    .locals 4

    new-instance v3, Lcom/ttnet/org/chromium/net/impl/CallbackExceptionImpl;

    const-string v0, "Exception received from UrlRequest.Callback"

    invoke-direct {v3, v0, p1}, Lcom/ttnet/org/chromium/net/impl/CallbackExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "Exception in CalledByNative method"

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->failWithException(Lcom/ttnet/org/chromium/net/CronetException;)V

    return-void
.end method

.method public onUploadException(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LOG_TAG:Ljava/lang/String;

    const-string v2, "Exception in upload method"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v3, v2, v1}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->abortWhenUploadException(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public read(Ljava/nio/ByteBuffer;)V
    .locals 10

    move-object v7, p1

    invoke-static {v7}, Lcom/ttnet/org/chromium/net/impl/Preconditions;->checkHasRemaining(Ljava/nio/ByteBuffer;)V

    invoke-static {v7}, Lcom/ttnet/org/chromium/net/impl/Preconditions;->checkDirect(Ljava/nio/ByteBuffer;)V

    move-object v6, p0

    iget-object v2, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mWaitingOnRead:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mWaitingOnRead:Z

    invoke-virtual {v6}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->isDoneLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-direct {v6}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->RecordReadResponseBodyStart()V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v3

    iget-wide v4, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-interface/range {v3 .. v9}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->readData(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/nio/ByteBuffer;II)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mWaitingOnRead:Z

    invoke-direct {v6}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->MaybeRecordReadResponseBodyEnd()V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to call native read"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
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

.method public setAddCookieCostUs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mAddCookieCostUs:J

    return-void
.end method

.method public setAuthCredentials(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mAuthCertUsername:Ljava/lang/String;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mAuthCertPassword:Ljava/lang/String;

    return-void
.end method

.method public setHttpMethod(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->checkNotStarted()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Method is required."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setOnDestroyedCallbackForTesting(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setOnDestroyedUploadCallbackForTesting(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUploadDataStream:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->setOnDestroyedCallbackForTesting(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRequestCookieSource(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestCookieSource:I

    return-void
.end method

.method public setRequestFlag(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestFlag:I

    return-void
.end method

.method public setRequestTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestTimeout:I

    return-void
.end method

.method public setRequestTypeFlags(I)V
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestTypeFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestTypeFlags:I

    return-void
.end method

.method public setSaveCookieCostUs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mSaveCookieCostUs:J

    return-void
.end method

.method public setSocketConnectTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mSocketConnectTimeout:I

    return-void
.end method

.method public setSocketReadTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mSocketReadTimeout:I

    return-void
.end method

.method public setSocketWriteTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mSocketWriteTimeout:I

    return-void
.end method

.method public setThrottleNetSpeed(J)V
    .locals 9

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mThrottleNetSpeed:J

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v6

    iget-wide v7, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface/range {v6 .. v11}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->setThrottleNetSpeed(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;J)V

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setUploadDataProvider(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "POST"

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    invoke-direct {v0, p1, p2, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;-><init>(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUploadDataStream:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Invalid UploadDataProvider."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public start()V
    .locals 30

    const-string v11, "Invalid http method "

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapterLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {v15}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->checkNotStarted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v14

    iget-object v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->getUrlRequestContextAdapter()J

    move-result-wide v16

    iget-object v13, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mInitialUrl:Ljava/lang/String;

    iget v12, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mPriority:I

    iget v10, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestFlag:I

    iget-boolean v9, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mDisableCache:Z

    iget-boolean v8, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mDisableConnectionMigration:Z

    iget-boolean v7, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mTrafficStatsTagSet:Z

    iget v6, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mTrafficStatsTag:I

    iget-boolean v5, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mTrafficStatsUidSet:Z

    iget v4, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mTrafficStatsUid:I

    iget v3, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mIdempotency:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-wide v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mNetworkHandle:J
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v3

    move-wide/from16 v28, v1

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v20, v10

    move/from16 v21, v9

    move-object/from16 v18, v13

    move/from16 v19, v12

    invoke-interface/range {v14 .. v29}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->createRequestAdapter(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;JLjava/lang/String;IIZZZIZIIJ)J

    move-result-wide v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-wide v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    iget-object v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestContext:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->onRequestStarted()V

    iget-object v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v4

    iget-wide v2, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    iget-object v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v15, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->setHttpMethod(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_0
    iget-object v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestHeaders:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "Content-Type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "Tt-Map-Key"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCronetMapKey:Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v7

    iget-wide v8, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v10, v15

    move-object v11, v2

    move-object v12, v1

    invoke-interface/range {v7 .. v12}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->addRequestHeader(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid header "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v7

    iget-wide v8, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    iget v3, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mSocketConnectTimeout:I

    iget v2, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mSocketReadTimeout:I

    iget v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mSocketWriteTimeout:I

    move-object v10, v15

    move v11, v3

    move v12, v2

    move v13, v1

    invoke-interface/range {v7 .. v13}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->setSocketTimeout(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;III)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v4

    iget-wide v2, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    iget v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestTimeout:I

    invoke-interface {v4, v2, v3, v15, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->setRequestTimeout(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;I)V

    iget-wide v4, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mThrottleNetSpeed:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_5

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v7

    iget-wide v8, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    iget-wide v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mThrottleNetSpeed:J

    move-object v10, v15

    move-wide v11, v1

    invoke-interface/range {v7 .. v12}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->setThrottleNetSpeed(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;J)V

    :cond_5
    iget v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestTypeFlags:I

    if-lez v1, :cond_6

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v4

    iget-wide v2, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    iget v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mRequestTypeFlags:I

    invoke-interface {v4, v2, v3, v15, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->setRequestTypeFlags(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;I)V

    :cond_6
    iget-object v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mAuthCertUsername:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mAuthCertPassword:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v7

    iget-wide v8, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    iget-object v2, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mAuthCertUsername:Ljava/lang/String;

    iget-object v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mAuthCertPassword:Ljava/lang/String;

    move-object v10, v15

    move-object v11, v2

    move-object v12, v1

    invoke-interface/range {v7 .. v12}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->setAuthCredentials(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUploadDataStream:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    if-eqz v2, :cond_9

    if-eqz v6, :cond_8

    const/4 v3, 0x1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-boolean v3, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mStarted:Z

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$1;

    invoke-direct {v1, v15}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$1;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->postTaskToExecutor(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit v0

    return-void

    :cond_8
    const/4 v3, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Requests with upload data must have a Content-Type."

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_9
    const/4 v1, 0x1

    :try_start_8
    iput-boolean v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mStarted:Z

    invoke-virtual {v15}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->startInternalLocked()V

    monitor-exit v0

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_a
    :try_start_9
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v15, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mInitialMethod:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    const/4 v3, 0x1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_1

    :catch_3
    move-exception v1

    goto :goto_1

    :catch_4
    move-exception v1

    :goto_1
    const/4 v3, 0x1

    :goto_2
    :try_start_a
    invoke-virtual {v15, v3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->destroyRequestAdapterLocked(I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v1

    :goto_3
    :try_start_b
    monitor-exit v0

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_3

    :goto_4
    throw v1
.end method

.method public startInternalLocked()V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mCronetMapKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestMapping;->AddRequest(Ljava/lang/String;Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->mUrlRequestAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;->start(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    return-void
.end method
