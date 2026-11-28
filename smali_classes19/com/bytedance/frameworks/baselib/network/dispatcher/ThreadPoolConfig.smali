.class public Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    }
.end annotation


# instance fields
.field public mApiAliveTime:J

.field public mCoreApiThreadSize:I

.field public mCoreDownloadThreadSize:I

.field public mCoreImmediateThreadSize:I

.field public mCoreLowestThreadSize:I

.field public mDownloadAliveTime:J

.field public mDownloadThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

.field public mImmediateAliveTime:J

.field public mImmediateThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

.field public mIsDynamicAdjust:Z

.field public mLocalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

.field public mLowestAliveTime:J

.field public mLowestThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

.field public mMaxApiThreadSize:I

.field public mMaxDownloadThreadSize:I

.field public mNormalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreApiThreadSize:I

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreDownloadThreadSize:I

    const/4 v4, 0x1

    iput v4, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreLowestThreadSize:I

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxApiThreadSize:I

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxDownloadThreadSize:I

    const-wide/16 v2, 0xa

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mImmediateAliveTime:J

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mApiAliveTime:J

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mDownloadAliveTime:J

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mLowestAliveTime:J

    iput-boolean v4, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mIsDynamicAdjust:Z

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mImmediateThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mImmediateThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mLocalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mLocalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mNormalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mNormalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mDownloadThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mDownloadThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mLowestThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mLowestThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_4
    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mMaxApiThreadSize:I

    if-lez v0, :cond_5

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxApiThreadSize:I

    :cond_5
    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mMaxDownloadThreadSize:I

    if-lez v0, :cond_6

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxDownloadThreadSize:I

    :cond_6
    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mCoreApiThreadSize:I

    if-lez v0, :cond_7

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreApiThreadSize:I

    :cond_7
    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mCoreDownloadThreadSize:I

    if-lez v0, :cond_8

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreDownloadThreadSize:I

    :cond_8
    iget-wide v1, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mApiAliveTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mApiAliveTime:J

    :cond_9
    iget-wide v1, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mDownloadAliveTime:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_a

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mDownloadAliveTime:J

    :cond_a
    iget-wide v1, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mImmediateAliveTime:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_b

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mImmediateAliveTime:J

    :cond_b
    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mCoreImmediateThreadSize:I

    if-ltz v0, :cond_c

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreImmediateThreadSize:I

    :cond_c
    iget v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mCoreLowestThreadSize:I

    if-lez v0, :cond_d

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreLowestThreadSize:I

    :cond_d
    iget-wide v1, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mLowestAliveTime:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_e

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mLowestAliveTime:J

    :cond_e
    iget-boolean v0, p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mIsDynamicAdjust:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mIsDynamicAdjust:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;-><init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getApiAliveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mApiAliveTime:J

    return-wide v0
.end method

.method public getCoreApiThreadSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreApiThreadSize:I

    return v0
.end method

.method public getCoreDownloadThreadSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreDownloadThreadSize:I

    return v0
.end method

.method public getCoreImmediateThreadSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreImmediateThreadSize:I

    return v0
.end method

.method public getCoreLowestThreadSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreLowestThreadSize:I

    return v0
.end method

.method public getDownloadAliveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mDownloadAliveTime:J

    return-wide v0
.end method

.method public getDownloadThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mDownloadThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public getImmediateAliveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mImmediateAliveTime:J

    return-wide v0
.end method

.method public getImmediateThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mImmediateThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public getLocalThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mLocalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public getLowestAliveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mLowestAliveTime:J

    return-wide v0
.end method

.method public getLowestThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mLowestThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public getMaxApiThreadSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxApiThreadSize:I

    return v0
.end method

.method public getMaxDownloadThreadSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxDownloadThreadSize:I

    return v0
.end method

.method public getNormalThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mNormalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public isDynamicAdjust()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mIsDynamicAdjust:Z

    return v0
.end method

.method public setDynamicAdjust(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mIsDynamicAdjust:Z

    return-void
.end method
