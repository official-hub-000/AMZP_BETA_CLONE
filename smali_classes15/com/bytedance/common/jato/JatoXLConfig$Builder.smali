.class public Lcom/bytedance/common/jato/JatoXLConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/JatoXLConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/common/jato/JatoXLConfig;

    invoke-direct {v0}, Lcom/bytedance/common/jato/JatoXLConfig;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    return-void
.end method

.method private checkInit()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v0, v2, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, Lcom/bytedance/common/jato/JatoXLConfig;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public build()Lcom/bytedance/common/jato/JatoXLConfig;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->checkInit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setContext(Landroid/content/Context;)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-object p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public setExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-object p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public setGcHeapLimit(I)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mGcHeapLimit:I

    :cond_0
    return-object p0
.end method

.method public setIsCpusetEnabled(Z)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-boolean p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->isEnabledCpuSetFeature:Z

    return-object p0
.end method

.method public setIsDebug(Z)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-boolean p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mIsDebug:Z

    return-object p0
.end method

.method public setIsGcBlockerEnabled(ZZ)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-boolean p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mIsEnabledDalvikGcBlocker:Z

    iput-boolean p2, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mIsEnabledArtGcBlocker:Z

    return-object p0
.end method

.method public setIsSupportApex(Z)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-boolean p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mIsSupportApex:Z

    return-object p0
.end method

.method public setJitBlockInterval(J)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-wide p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mBlockInterval:J

    return-object p0
.end method

.method public setJitThreadPriority(I)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mPriority:I

    return-object p0
.end method

.method public setLogCutType(I)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mLogCutType:I

    return-object p0
.end method

.method public setMaxGcBlockTimeout(I)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mMaxGcBlockTime:I

    :cond_0
    return-object p0
.end method

.method public setMonitor(Lcom/bytedance/common/jato/JatoListener;)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-object p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mMonitor:Lcom/bytedance/common/jato/JatoListener;

    return-object p0
.end method

.method public setPrioManagerVersion(IZZ)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mPrioVersion:I

    iput-boolean p2, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mResetForNewThread:Z

    iput-boolean p3, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mEnabledThreadPrioProtect:Z

    return-object p0
.end method

.method public setUseInterpreterBridge(Z)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-boolean p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mUseInterpreterBridge:Z

    return-object p0
.end method

.method public setUseJitBlock(Z)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-boolean p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mUseJitBlock:Z

    return-object p0
.end method

.method public setUseJitBlockAddGlobalRef(Z)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-boolean p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mIsAddref:Z

    return-object p0
.end method

.method public setUseLogCut(Z)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-boolean p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mUseLogCut:Z

    return-object p0
.end method

.method public setUseSoLoad(Z)Lcom/bytedance/common/jato/JatoXLConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/jato/JatoXLConfig$Builder;->mJatoXLConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iput-boolean p1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mUseSoLoad:Z

    return-object p0
.end method
