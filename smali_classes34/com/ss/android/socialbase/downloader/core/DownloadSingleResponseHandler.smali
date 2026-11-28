.class public Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "DownloadSingleResponseHandler"


# instance fields
.field public mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

.field public volatile mCanceled:Z

.field public mCurOffset:J

.field public mDownloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

.field public mDownloadChunkContentLen:J

.field public mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public volatile mDynamicThrottle:Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

.field public mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

.field public mIsFirstRead:Z

.field public volatile mNeedUpdateThrottleNetSpeed:Z

.field public mNetworkRetryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

.field public volatile mPaused:Z

.field public mSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;JJLcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mIsFirstRead:Z

    iget-object v1, p1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mDownloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    iget-object v0, p1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mRetryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mNetworkRetryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    iget-object v0, p1, Lcom/ss/android/socialbase/downloader/core/module/DownloadCommonParams;->mSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    iput-wide p3, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCurOffset:J

    iput-wide p5, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadChunkContentLen:J

    iput-object p7, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getIsDynamicThrottleEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->createDynamicThrottle()V

    :cond_0
    return-void
.end method

.method private cancelConnection()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler$1;

    invoke-direct {v1, p0}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler$1;-><init>(Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->submitIOTask(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private checkDataEquals([B[BI)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lt v0, p3, :cond_0

    if-eqz p2, :cond_0

    array-length v0, p2

    if-ge v0, p3, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_0

    aget-byte v1, p1, v2

    aget-byte v0, p2, v2

    if-eq v1, v0, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private createDynamicThrottle()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDynamicThrottle:Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

    new-instance v0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler$2;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler$2;-><init>(Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;)V

    invoke-direct {v1, v0}, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;-><init>(Lcom/ss/android/socialbase/downloader/network/throttle/IThrottle;)V

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDynamicThrottle:Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

    return-void
.end method

.method private isStoppedStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mPaused:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCanceled:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private readVerifyData(I)[B
    .locals 6

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, Lcom/ss/android/socialbase/downloader/utils/DownloadFileRandomAccess;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadFileRandomAccess;-><init>(Ljava/io/FileInputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadFileRandomAccess;->seek(JJ)V

    new-array v1, p1, [B

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, p1}, Lcom/ss/android/socialbase/downloader/utils/DownloadFileRandomAccess;->read([BII)I

    move-result v0

    if-ne v0, p1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/utils/DownloadFileRandomAccess;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object v4, v5

    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v4, :cond_0

    :try_start_4
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/utils/DownloadFileRandomAccess;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_0
    throw v0

    :goto_1
    if-eqz v4, :cond_2

    :cond_1
    :try_start_5
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/utils/DownloadFileRandomAccess;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_2
    return-object v5
.end method

.method private tryDynamicThrottle(I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDynamicThrottle:Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDynamicThrottle:Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->getIsStop()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    instance-of v0, v1, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getNqeSample()Lcom/ss/android/socialbase/downloader/downloader/INqeSample;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDynamicThrottle:Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/INqeSample;->getTcpRTT()I

    move-result v2

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/INqeSample;->getHttpRtt()I

    move-result v1

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/INqeSample;->getNqeType()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, p1}, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->inputRttAndNqeInfo(IIII)V

    goto :goto_0
.end method

.method private updateDB()V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateRealDownloadTime(Z)V

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadCache:Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private updateThrottleForInputStream(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 5

    instance-of v0, p1, Lcom/ss/android/socialbase/downloader/network/throttle/ThrottleInputStream;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/socialbase/downloader/network/throttle/ThrottleInputStream;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getThrottleNetSpeed()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getThrottleSmoothness()I

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, Lcom/ss/android/socialbase/downloader/network/throttle/ThrottleInputStream;->setThrottleNetSpeed(JI)V

    return-object p1

    :cond_0
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    const-string v2, "throttle_factor_min"

    const-wide v0, 0x3fb99999a0000000L    # 0.10000000149011612

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    const-string v2, "throttle_factor_max"

    const-wide v0, 0x3fe6666660000000L    # 0.699999988079071

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Lcom/ss/android/socialbase/downloader/network/throttle/SmartThrottleInputStream;

    invoke-direct {v0, p1, v4, v1}, Lcom/ss/android/socialbase/downloader/network/throttle/SmartThrottleInputStream;-><init>(Ljava/io/InputStream;FF)V

    move-object p1, v0

    goto :goto_0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCanceled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCanceled:Z

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->cancelConnection()V

    return-void
.end method

.method public getCurOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCurOffset:J

    return-wide v0
.end method

.method public handleResponse()V
    .locals 27

    const-string v26, " isFirstRead:"

    const-string v25, "Exception:"

    const-string v24, "handleResponse"

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->getContentLength(Lcom/ss/android/socialbase/downloader/network/IDownloadHeadHttpConnection;)J

    move-result-wide v16

    const-wide/16 v3, 0x0

    cmp-long v0, v16, v3

    if-eqz v0, :cond_28

    iget-wide v5, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCurOffset:J

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getVerifyCurBytes()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getVerifyCurBytes()J

    move-result-wide v2

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v15, v2

    invoke-direct {v10, v15}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->readVerifyData(I)[B

    move-result-object v23

    :goto_0
    iget-object v9, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    instance-of v0, v9, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;

    if-eqz v0, :cond_0

    check-cast v9, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;

    :goto_1
    const/4 v4, 0x1

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    const/16 v23, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v3, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v3, v2, v1, v0, v4}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->createOutputStream(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;

    move-result-object v8
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isFastDownload()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    iget-wide v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCurOffset:J

    iget-object v2, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStartOffset()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;->seek(J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :cond_2
    :try_start_3
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateRealStartDownloadTime()V

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isIgnoreDataVerify()Z

    move-result v22

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getOpenLimitSpeed()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_3
    :try_end_4
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    sget-wide v0, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->LIMIT_SPEED_EVERTS_ECOND:J

    invoke-virtual {v9, v0, v1}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->setThrottleNetSpeedWhenRunning(J)V
    :try_end_5
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_3
    :try_start_6
    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mSetting:Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;

    const-string v0, "use_default_throttle_speed"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/socialbase/downloader/setting/DownloadSetting;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_5
    :try_end_6
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getThrottleNetSpeed()J

    move-result-wide v11

    const-wide/16 v1, -0x1

    cmp-long v0, v11, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_5

    :cond_4
    iput-boolean v3, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mNeedUpdateThrottleNetSpeed:Z
    :try_end_7
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_5
    :try_start_8
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getWriteBufferSize()I

    move-result v3

    if-eqz v9, :cond_8
    :try_end_8
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->isOkhttp()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v3, Lcom/ss/android/socialbase/downloader/constants/DownloadConstants;->OKHTTP_SEGMENT_SIZE:I

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getResponseHeaders()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setHttpResponseHeader(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isHandleRequest()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    invoke-interface {v0, v2}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onReceiveHeader(Ljava/util/List;)V
    :try_end_9
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_8
    :try_start_a
    new-array v11, v3, [B

    const/4 v4, 0x0

    const-wide/16 v20, 0x0
    :try_end_a
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_9
    :try_start_b
    iget-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mNeedUpdateThrottleNetSpeed:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0
    :try_end_b
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iput-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mNeedUpdateThrottleNetSpeed:Z

    invoke-direct {v10, v7}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->updateThrottleForInputStream(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_c
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_a
    :try_start_d
    invoke-virtual {v7, v11}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v0, -0x1

    if-ne v12, v0, :cond_b

    goto/16 :goto_3

    :cond_b
    if-nez v22, :cond_c
    :try_end_d
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-wide v2, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadChunkContentLen:J
    :try_end_e
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-wide v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCurOffset:J

    sub-long v18, v0, v5

    cmp-long v13, v2, v18

    if-lez v13, :cond_c

    sub-long v18, v0, v5

    int-to-long v13, v12

    add-long v18, v18, v13

    cmp-long v13, v2, v18

    if-gez v13, :cond_c

    sub-long/2addr v0, v5

    sub-long/2addr v2, v0

    long-to-int v12, v2
    :try_end_f
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_c
    :try_start_10
    iget-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mIsFirstRead:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mIsFirstRead:Z

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mNetworkRetryStrategy:Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/NetworkRetryStrategy;->reset()V

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getVerifyCurBytes()J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    if-lez v0, :cond_d

    move-object/from16 v0, v23

    invoke-direct {v10, v0, v11, v15}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->checkDataEquals([B[BI)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v8, v11, v0, v12}, Lcom/ss/android/socialbase/downloader/model/RandomAccessOutputStream;->write([BII)V

    iget-wide v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCurOffset:J

    int-to-long v2, v12

    add-long/2addr v0, v2

    iput-wide v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCurOffset:J

    add-int/2addr v4, v12
    :try_end_10
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isHandleRequest()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    invoke-interface {v0, v11, v12}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onReceiveData([BI)V

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    sub-long v12, v18, v20

    const-wide/16 v1, 0x3e8

    cmp-long v0, v12, v1

    if-lez v0, :cond_10

    invoke-direct {v10, v4}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->tryDynamicThrottle(I)V

    iget-object v2, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    int-to-long v0, v4

    invoke-interface {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_11
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCanceled:Z

    if-nez v0, :cond_f

    invoke-direct {v10}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->updateDB()V

    :cond_f
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/core/module/DownloadCheckWifiTaskValidModule;->checkWifiTaskValid(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    move-wide/from16 v20, v18

    const/4 v4, 0x0

    :cond_10
    if-nez v22, :cond_9
    :try_end_12
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-wide v2, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadChunkContentLen:J

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-ltz v0, :cond_9

    iget-wide v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCurOffset:J

    sub-long/2addr v0, v5

    cmp-long v12, v2, v0

    if-gtz v12, :cond_9

    goto :goto_3
    :try_end_13
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_0
    move-exception v2

    goto :goto_7

    :catchall_1
    move-exception v2

    const/4 v4, 0x0

    goto :goto_7

    :catch_0
    move-exception v5

    const/4 v4, 0x0

    goto/16 :goto_b

    :goto_3
    if-lez v4, :cond_1a

    :try_start_14
    iget-object v2, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    int-to-long v0, v4

    invoke-interface {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z

    goto/16 :goto_8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :catchall_2
    move-exception v2

    goto :goto_7

    :catch_1
    move-exception v5

    goto/16 :goto_b

    :cond_11
    :try_start_15
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const-string v1, "Fail to verify data"

    const/16 v0, 0x41b

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_15
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v5

    goto/16 :goto_b

    :catchall_4
    move-exception v2

    goto :goto_7

    :catch_3
    move-exception v5

    goto/16 :goto_b

    :catchall_5
    move-exception v2

    goto :goto_7

    :catchall_6
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v5

    goto/16 :goto_b

    :catchall_7
    move-exception v2

    goto :goto_4

    :catchall_8
    move-exception v2

    :goto_4
    const/4 v4, 0x0

    goto :goto_7

    :catch_5
    move-exception v5

    const/4 v4, 0x0

    goto/16 :goto_b

    :catchall_9
    move-exception v2

    goto :goto_6

    :catch_6
    move-exception v2

    goto :goto_5

    :catchall_a
    move-exception v2

    goto :goto_6

    :catch_7
    move-exception v5

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto/16 :goto_b

    :catch_8
    move-exception v2

    :goto_5
    :try_start_16
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const/16 v0, 0x41e

    invoke-direct {v1, v0, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw v1
    :try_end_16
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catchall_b
    move-exception v2

    goto :goto_6

    :catchall_c
    move-exception v2

    :goto_6
    const/4 v4, 0x0

    const/4 v7, 0x0

    goto :goto_7

    :catchall_d
    move-exception v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_7
    :try_start_17
    sget-object v11, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->TAG:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mIsFirstRead:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v11, v3, v0, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :try_start_18
    invoke-virtual {v9, v2}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->onThrowable(Ljava/lang/Throwable;)V

    :cond_12
    invoke-direct {v10}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->isStoppedStatus()Z

    move-result v0

    if-eqz v0, :cond_16

    if-lez v4, :cond_13
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    :try_start_19
    iget-object v2, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    int-to-long v0, v4

    invoke-interface {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_e
    :cond_13
    if-eqz v8, :cond_14

    iget-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCanceled:Z

    if-nez v0, :cond_14

    invoke-direct {v10}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->updateDB()V

    :cond_14
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;->end()V

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object v7, v0, v1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v8, v0, v1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setRequestLog(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isHandleRequest()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onReceiveRequestLog(Ljava/lang/String;)V

    :cond_15
    return-void

    :cond_16
    :try_start_1a
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    :cond_17
    :try_start_1b
    const-string v0, "ResponseHandler"

    invoke-static {v2, v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->parseException(Ljava/lang/Throwable;Ljava/lang/String;)V

    if-lez v4, :cond_18
    :try_end_1b
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    :try_start_1c
    iget-object v2, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    int-to-long v0, v4

    invoke-interface {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :catchall_f
    :cond_18
    if-eqz v8, :cond_19

    iget-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCanceled:Z

    if-nez v0, :cond_19

    invoke-direct {v10}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->updateDB()V

    :cond_19
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;->end()V

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object v7, v0, v1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v8, v0, v1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setRequestLog(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isHandleRequest()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :catchall_10
    :cond_1a
    :goto_8
    if-eqz v8, :cond_1b

    iget-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCanceled:Z

    if-nez v0, :cond_1b

    invoke-direct {v10}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->updateDB()V

    :cond_1b
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;->end()V

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object v7, v0, v1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v8, v0, v1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setRequestLog(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isHandleRequest()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onReceiveRequestLog(Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isIgnoreDataVerify()Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :cond_1d
    iget-wide v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCurOffset:J

    sub-long/2addr v0, v5

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-ltz v2, :cond_1e

    iget-wide v3, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadChunkContentLen:J

    cmp-long v2, v3, v7

    if-ltz v2, :cond_1e

    cmp-long v2, v3, v0

    if-nez v2, :cond_1f

    :cond_1e
    return-void

    :cond_1f
    new-instance v3, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadChunkContentLen:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStartOffset()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getEndOffset()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-wide v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCurOffset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v1, 0x6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "handle data length[%d] != content length[%d] downloadChunkContentLen[%d], range[%d, %d) , current offset[%d] , handle start from %d"

    invoke-static {v4, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41b

    invoke-direct {v3, v0, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v3

    :catch_9
    move-exception v1

    :try_start_1d
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/utils/DownloadHelper;->injectRemoteIp(Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    :catchall_11
    move-exception v3

    goto/16 :goto_c

    :catch_a
    move-exception v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    goto :goto_a

    :catch_b
    move-exception v5

    const/4 v4, 0x0

    :goto_a
    const/4 v7, 0x0

    :goto_b
    :try_start_1e
    sget-object v3, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->TAG:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mIsFirstRead:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v3, v2, v0, v1}, Lcom/ss/android/socialbase/downloader/logger/Logger;->taskError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->isStoppedStatus()Z

    move-result v0

    if-eqz v0, :cond_23

    if-lez v4, :cond_20
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    :try_start_1f
    iget-object v2, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    int-to-long v0, v4

    invoke-interface {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    :catchall_12
    :cond_20
    if-eqz v8, :cond_21

    iget-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCanceled:Z

    if-nez v0, :cond_21

    invoke-direct {v10}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->updateDB()V

    :cond_21
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;->end()V

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object v7, v0, v1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v8, v0, v1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setRequestLog(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isHandleRequest()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onReceiveRequestLog(Ljava/lang/String;)V

    :cond_22
    return-void

    :cond_23
    :try_start_20
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_24
    throw v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    :catchall_13
    move-exception v3

    goto :goto_c

    :catchall_14
    move-exception v3

    :goto_c
    if-lez v4, :cond_25

    :try_start_21
    iget-object v2, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    int-to-long v0, v4

    invoke-interface {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onProgress(J)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    :catchall_15
    :cond_25
    if-eqz v8, :cond_26

    iget-boolean v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCanceled:Z

    if-nez v0, :cond_26

    invoke-direct {v10}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->updateDB()V

    :cond_26
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;->end()V

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/io/Closeable;

    const/4 v1, 0x0

    aput-object v7, v0, v1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    new-array v0, v2, [Ljava/io/Closeable;

    aput-object v8, v0, v1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/utils/DownloadUtils;->safeClose([Ljava/io/Closeable;)V

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setRequestLog(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isHandleRequest()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mCallback:Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;

    invoke-virtual {v9}, Lcom/ss/android/socialbase/downloader/network/AbsDownloadHttpConnection;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/thread/IDownloadRunnableCallback;->onReceiveRequestLog(Ljava/lang/String;)V

    :cond_27
    throw v3

    :cond_28
    iget-object v0, v10, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;->end()V

    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/DownloadRetryNeedlessException;

    const/16 v1, 0x3ec

    const-string v0, "the content-length is 0"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/exception/DownloadRetryNeedlessException;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public pause()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mPaused:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mPaused:Z

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->cancelConnection()V

    return-void
.end method

.method public setDynamicThrottleEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setDynamicThrottleEnable(Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDynamicThrottle:Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDynamicThrottle:Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->createDynamicThrottle()V

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDynamicThrottle:Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDynamicThrottle:Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->stop()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDynamicThrottle:Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/throttle/DynamicThrottle;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setThrottleNetSpeed(JI)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mDownloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setThrottleNetSpeed(JI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mNeedUpdateThrottleNetSpeed:Z

    return-void
.end method
