.class public Lcom/bytedance/common/utility/collection/WeakDataSetObservable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/database/DataSetObserver;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/common/utility/collection/WeakContainer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-direct {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/utility/collection/WeakDataSetObservable;->mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;

    return-void
.end method


# virtual methods
.method public notifyChanged()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/utility/collection/WeakDataSetObservable;->mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/utility/collection/WeakDataSetObservable;->mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/DataSetObserver;

    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public notifyInvalidated()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/utility/collection/WeakDataSetObservable;->mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/utility/collection/WeakDataSetObservable;->mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/DataSetObserver;

    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onInvalidated()V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public registerObserver(Landroid/database/DataSetObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/common/utility/collection/WeakDataSetObservable;->mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/utility/collection/WeakDataSetObservable;->mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/utility/collection/WeakContainer;->add(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The observer is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public unregisterAll()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/utility/collection/WeakDataSetObservable;->mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/utility/collection/WeakDataSetObservable;->mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0}, Lcom/bytedance/common/utility/collection/WeakContainer;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public unregisterObserver(Landroid/database/DataSetObserver;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/common/utility/collection/WeakDataSetObservable;->mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/utility/collection/WeakDataSetObservable;->mObservers:Lcom/bytedance/common/utility/collection/WeakContainer;

    invoke-virtual {v0, p1}, Lcom/bytedance/common/utility/collection/WeakContainer;->remove(Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The observer is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
