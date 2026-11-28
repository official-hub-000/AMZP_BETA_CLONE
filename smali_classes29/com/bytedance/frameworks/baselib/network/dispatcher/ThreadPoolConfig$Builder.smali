.class public final Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mIsDynamicAdjust:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;
    .locals 1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    invoke-direct {v0, p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;-><init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)V

    return-object v0
.end method

.method public setApiAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mApiAliveTime:J

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Api keep alive time must set > 0 when allow core thread timeout."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setApiThreadSize(II)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 2

    if-lez p2, :cond_1

    if-lez p1, :cond_1

    if-gt p1, p2, :cond_0

    iput p2, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mMaxApiThreadSize:I

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mCoreApiThreadSize:I

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Core thread size must set less equal than Max thread size."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Api thread size must set > 0."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setDownloadAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mDownloadAliveTime:J

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Download keep alive time must set > 0 when allow core thread timeout."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setDownloadThreadPool(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mDownloadThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public setDownloadThreadSize(II)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 2

    if-lez p2, :cond_1

    if-lez p1, :cond_1

    if-gt p1, p2, :cond_0

    iput p2, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mMaxDownloadThreadSize:I

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mCoreDownloadThreadSize:I

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Core thread size must set less equal than Max thread size."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Download thread size must set > 0."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setDynamicAdjust(Z)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mIsDynamicAdjust:Z

    return-object p0
.end method

.method public setImmediateAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mImmediateAliveTime:J

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Immediate keep alive time must set > 0 when allow core thread timeout."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setImmediateThreadPool(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mImmediateThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public setImmediateThreadSize(I)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 2

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mCoreImmediateThreadSize:I

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Immdeiate core size must set > 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setLocalThreadPool(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mLocalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public setLowestAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mLowestAliveTime:J

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Immediate keep alive time must set > 0 when allow core thread timeout."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setLowestThreadPool(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mLowestThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public setLowestThreadSize(I)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 2

    if-lez p1, :cond_0

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mCoreLowestThreadSize:I

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Lowest thread size must set > 0."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setNormalThreadPool(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->mNormalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method
