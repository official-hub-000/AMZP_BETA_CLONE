.class public Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;
.super Ljava/lang/Object;


# static fields
.field public static sInstance:Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;


# instance fields
.field public final mPendingReleasable:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/drawee/components/DeferredReleaser$Releasable;",
            ">;"
        }
    .end annotation
.end field

.field public final releaseRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser$1;-><init>(Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;)V

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->releaseRunnable:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->mPendingReleasable:Ljava/util/Set;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;
    .locals 2

    const-class v1, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->sInstance:Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;

    invoke-direct {v0}, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;-><init>()V

    sput-object v0, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->sInstance:Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;

    :cond_0
    sget-object v0, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->sInstance:Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;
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
.method public cancelDeferredRelease(Lcom/facebook/drawee/components/DeferredReleaser$Releasable;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->mPendingReleasable:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public scheduleDeferredRelease(Lcom/facebook/drawee/components/DeferredReleaser$Releasable;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->mPendingReleasable:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->mPendingReleasable:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/ui/image/AsyncDeferredReleaser;->releaseRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
