.class public final Lcom/ttnet/org/chromium/base/CallbackController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;,
        Lcom/ttnet/org/chromium/base/CallbackController$CancelableRunnable;,
        Lcom/ttnet/org/chromium/base/CallbackController$CancelableCallback;,
        Lcom/ttnet/org/chromium/base/CallbackController$Cancelable;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mCancelables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ttnet/org/chromium/base/CallbackController$Cancelable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mReentrantLock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/CallbackController;->mCancelables:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/base/CallbackController;->mReentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method private checkNotCanceled()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/CallbackController;->mCancelables:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This CallbackController has already been destroyed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public destroy()V
    .locals 3

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/CallbackController;->mReentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;->lock(Ljava/util/concurrent/locks/Lock;)Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;

    move-result-object v2

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/CallbackController;->checkNotCanceled()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/CallbackController;->mCancelables:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/CollectionUtil;->strengthen(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/CallbackController$Cancelable;

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/CallbackController$Cancelable;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/CallbackController;->mCancelables:Ljava/util/ArrayList;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;->close()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1
.end method

.method public makeCancelable(Lcom/ttnet/org/chromium/base/Callback;)Lcom/ttnet/org/chromium/base/Callback;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TT;>;)",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/CallbackController;->mReentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;->lock(Ljava/util/concurrent/locks/Lock;)Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;

    move-result-object v3

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/CallbackController;->checkNotCanceled()V

    new-instance v2, Lcom/ttnet/org/chromium/base/CallbackController$CancelableCallback;

    invoke-direct {v2, p0, p1}, Lcom/ttnet/org/chromium/base/CallbackController$CancelableCallback;-><init>(Lcom/ttnet/org/chromium/base/CallbackController;Lcom/ttnet/org/chromium/base/Callback;)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/CallbackController;->mCancelables:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;->close()V

    :cond_0
    return-object v2

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public makeCancelable(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/CallbackController;->mReentrantLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;->lock(Ljava/util/concurrent/locks/Lock;)Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;

    move-result-object v3

    :try_start_0
    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/CallbackController;->checkNotCanceled()V

    new-instance v2, Lcom/ttnet/org/chromium/base/CallbackController$CancelableRunnable;

    invoke-direct {v2, p0, p1}, Lcom/ttnet/org/chromium/base/CallbackController$CancelableRunnable;-><init>(Lcom/ttnet/org/chromium/base/CallbackController;Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/CallbackController;->mCancelables:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;->close()V

    :cond_0
    return-object v2

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/base/CallbackController$AutoCloseableLock;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method
