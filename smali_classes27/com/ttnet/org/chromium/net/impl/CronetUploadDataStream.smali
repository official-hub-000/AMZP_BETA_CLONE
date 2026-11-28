.class public final Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;
.super Lcom/ttnet/org/chromium/net/UploadDataSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;,
        Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$UserCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mByteBuffer:Ljava/nio/ByteBuffer;

.field public mByteBufferLimit:J

.field public volatile mClosed:Z

.field public final mDataProvider:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

.field public mDestroyAdapterPostponed:Z

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mInWhichUserCallback:I

.field public mLength:J

.field public final mLock:Ljava/lang/Object;

.field public mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

.field public final mReadTask:Ljava/lang/Runnable;

.field public mRemainingLength:J

.field public final mRequest:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

.field public mUploadDataStreamAdapter:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CronetUploadDataStream"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/UploadDataSink;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$1;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$1;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mReadTask:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;-><init>(Lcom/ttnet/org/chromium/net/UploadDataProvider;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mDataProvider:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mRequest:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mClosed:Z

    return-void
.end method

.method private destroyAdapter()V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mDestroyAdapterPostponed:Z

    monitor-exit v5

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    monitor-exit v5

    return-void

    :cond_1
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    invoke-interface {v2, v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;->destroy(J)V

    iput-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$3;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$3;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private destroyAdapterIfPostponed()V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mDestroyAdapterPostponed:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->destroyAdapter()V

    :cond_0
    monitor-exit v2

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Method should not be called when read has not completed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public attachNativeAdapterToRequest(J)V
    .locals 9

    move-object v4, p0

    iget-object v2, v4, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;

    move-result-object v3

    iget-wide v7, v4, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLength:J

    move-wide v5, p1

    invoke-interface/range {v3 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;->attachUploadDataToRequest(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;JJ)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public checkCallingThread()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mRequest:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->checkCallingThread()V

    return-void
.end method

.method public checkState(I)V
    .locals 3

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public createUploadDataStreamForTesting()J
    .locals 9

    move-object v4, p0

    iget-object v2, v4, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;->createAdapterForTesting(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mDataProvider:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->getLength()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLength:J

    iput-wide v0, v4, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mRemainingLength:J

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;

    move-result-object v3

    iget-wide v5, v4, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLength:J

    iget-wide v7, v4, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    invoke-interface/range {v3 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;->createUploadDataStreamForTesting(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;JJ)J

    move-result-wide v0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public initializeWithRequest()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x2

    :try_start_0
    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mRequest:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->checkCallingThread()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mDataProvider:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->getLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLength:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mRemainingLength:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x3

    :try_start_2
    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->destroyAdapterIfPostponed()V

    monitor-exit v3

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mDataProvider:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/UploadDataProvider;->close()V

    iput-boolean v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mClosed:Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->TAG:Ljava/lang/String;

    const-string v1, "Failure closing data provider"

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-static {v2, v1, v0}, Lcom/ttnet/org/chromium/base/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mRequest:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->onUploadException(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "There is no read or rewind or length check in progress."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onReadError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->checkState(I)V

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->onError(Ljava/lang/Throwable;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onReadSucceeded(Z)V
    .locals 12

    move-object v9, p0

    iget-object v2, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v2

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v9, v6}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->checkState(I)V

    iget-wide v7, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mByteBufferLimit:J

    iget-object v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v7, v3

    if-nez v0, :cond_5

    const-wide/16 v7, 0x0

    move v11, p1

    if-eqz v11, :cond_0

    iget-wide v3, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLength:J

    cmp-long v0, v3, v7

    if-gez v0, :cond_4

    :cond_0
    iget-object v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    iget-wide v3, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mRemainingLength:J

    int-to-long v0, v10

    sub-long/2addr v3, v0

    iput-wide v3, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mRemainingLength:J

    cmp-long v0, v3, v7

    if-gez v0, :cond_1

    iget-wide v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLength:J

    cmp-long v3, v0, v7

    if-gez v3, :cond_3

    :cond_1
    iget-object v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x3

    iput v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    invoke-direct {v9}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->destroyAdapterIfPostponed()V

    iget-wide v3, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    cmp-long v0, v3, v7

    if-nez v0, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;

    move-result-object v6

    iget-wide v7, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    invoke-interface/range {v6 .. v11}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;->onReadSucceeded(JLcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;IZ)V

    monitor-exit v2

    return-void

    :cond_3
    new-instance v7, Ljava/lang/IllegalArgumentException;

    const-string v8, "Read upload data length %d exceeds expected length %d"

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    iget-wide v3, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLength:J

    iget-wide v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mRemainingLength:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v6

    iget-wide v0, v9, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLength:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Non-chunked upload can\'t have last chunk"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ByteBuffer limit changed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onRewindError(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->checkState(I)V

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->onError(Ljava/lang/Throwable;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onRewindSucceeded()V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLock:Ljava/lang/Object;

    monitor-enter v5

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->checkState(I)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mInWhichUserCallback:I

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mLength:J

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mRemainingLength:J

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStreamJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mUploadDataStreamAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$Natives;->onRewindSucceeded(JLcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onUploadDataStreamDestroyed()V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->destroyAdapter()V

    return-void
.end method

.method public postTaskToExecutor(Ljava/lang/Runnable;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mRequest:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->onUploadException(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected request usage, caught in CronetUploadDataStream, caused by "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public readData(Ljava/nio/ByteBuffer;)V
    .locals 2

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mByteBufferLimit:J

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mReadTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rewind()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$2;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$2;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->postTaskToExecutor(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOnDestroyedCallbackForTesting(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->mOnDestroyedCallbackForTesting:Ljava/lang/Runnable;

    return-void
.end method
