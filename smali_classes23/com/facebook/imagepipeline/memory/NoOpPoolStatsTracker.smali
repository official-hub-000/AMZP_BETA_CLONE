.class public Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/memory/PoolStatsTracker;


# static fields
.field public static a:Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;
    .locals 2

    const-class v1, Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;->a:Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;->a:Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;

    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;->a:Lcom/facebook/imagepipeline/memory/NoOpPoolStatsTracker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public onAlloc(I)V
    .locals 0

    return-void
.end method

.method public onFree(I)V
    .locals 0

    return-void
.end method

.method public onHardCapReached()V
    .locals 0

    return-void
.end method

.method public onSoftCapReached()V
    .locals 0

    return-void
.end method

.method public onValueRelease(I)V
    .locals 0

    return-void
.end method

.method public onValueReuse(I)V
    .locals 0

    return-void
.end method

.method public setBasePool(Lcom/facebook/imagepipeline/memory/BasePool;)V
    .locals 0

    return-void
.end method
