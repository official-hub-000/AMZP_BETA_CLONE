.class public Lcom/ttnet/org/chromium/base/task/ChainedTasks;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public volatile mCanceled:Z

.field public mFinalized:Z

.field public final mRunAndPost:Ljava/lang/Runnable;

.field public final mTasks:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Lcom/ttnet/org/chromium/base/task/TaskTraits;",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mTasks:Ljava/util/LinkedList;

    new-instance v0, Lcom/ttnet/org/chromium/base/task/ChainedTasks$1;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/base/task/ChainedTasks$1;-><init>(Lcom/ttnet/org/chromium/base/task/ChainedTasks;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mRunAndPost:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/ttnet/org/chromium/base/task/ChainedTasks;)V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->lambda$start$0()V

    return-void
.end method

.method private synthetic lambda$start$0()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mTasks:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mCanceled:Z

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method


# virtual methods
.method public add(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mTasks:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mTasks:Ljava/util/LinkedList;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public cancel()V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mTasks:Ljava/util/LinkedList;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mFinalized:Z

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mCanceled:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public start(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mTasks:Ljava/util/LinkedList;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mFinalized:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mTasks:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mTasks:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/ttnet/org/chromium/base/task/TaskTraits;

    new-instance v0, LX/4x5;

    invoke-direct {v0, p0}, LX/4x5;-><init>(Lcom/ttnet/org/chromium/base/task/ChainedTasks;)V

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/task/PostTask;->runOrPostTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mTasks:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/ttnet/org/chromium/base/task/TaskTraits;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/ChainedTasks;->mRunAndPost:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/task/PostTask;->postTask(Lcom/ttnet/org/chromium/base/task/TaskTraits;Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
