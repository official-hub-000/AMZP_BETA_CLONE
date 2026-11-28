.class public Lcom/ss/ttvideoengine/utils/ABLockWrapper;
.super Lcom/ss/ttvideoengine/utils/ABLock;


# instance fields
.field public mCurrentLock:Lcom/ss/ttvideoengine/utils/ABLock;

.field public mLastLock:Lcom/ss/ttvideoengine/utils/ABLock;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/utils/ABLock;-><init>(I)V

    invoke-static {p1}, Lcom/ss/ttvideoengine/utils/ABLock;->create(I)Lcom/ss/ttvideoengine/utils/ABLock;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mCurrentLock:Lcom/ss/ttvideoengine/utils/ABLock;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->LOCK_IMPL_VOID:I

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/ABLock;->create(I)Lcom/ss/ttvideoengine/utils/ABLock;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mLastLock:Lcom/ss/ttvideoengine/utils/ABLock;

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mCurrentLock:Lcom/ss/ttvideoengine/utils/ABLock;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/ABLock;->getType()I

    move-result v0

    return v0
.end method

.method public lock(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mCurrentLock:Lcom/ss/ttvideoengine/utils/ABLock;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    return-void
.end method

.method public tryLock(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mCurrentLock:Lcom/ss/ttvideoengine/utils/ABLock;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/utils/ABLock;->tryLock(I)Z

    move-result v0

    return v0
.end method

.method public tryLock(IJLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mCurrentLock:Lcom/ss/ttvideoengine/utils/ABLock;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/ttvideoengine/utils/ABLock;->tryLock(IJLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    return v0
.end method

.method public unlock(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mCurrentLock:Lcom/ss/ttvideoengine/utils/ABLock;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mLastLock:Lcom/ss/ttvideoengine/utils/ABLock;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public updateLockType(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mCurrentLock:Lcom/ss/ttvideoengine/utils/ABLock;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/ABLock;->getType()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mCurrentLock:Lcom/ss/ttvideoengine/utils/ABLock;

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mLastLock:Lcom/ss/ttvideoengine/utils/ABLock;

    invoke-static {p1}, Lcom/ss/ttvideoengine/utils/ABLock;->create(I)Lcom/ss/ttvideoengine/utils/ABLock;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->mCurrentLock:Lcom/ss/ttvideoengine/utils/ABLock;

    :cond_0
    return-void
.end method
