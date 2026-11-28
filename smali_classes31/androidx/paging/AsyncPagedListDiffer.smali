.class public Landroidx/paging/AsyncPagedListDiffer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/AsyncPagedListDiffer$PagedListListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/ListUpdateCallback;

.field public final b:Landroidx/recyclerview/widget/AsyncDifferConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/AsyncDifferConfig<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/paging/AsyncPagedListDiffer$PagedListListener<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Landroidx/paging/PagedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Landroidx/paging/PagedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagedList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I

.field public final i:Landroidx/paging/AsyncPagedListDiffer$1;

.field public final j:Landroidx/paging/PagedList$LoadStateListener;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/paging/PagedList$LoadStateListener;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/paging/PagedList$Callback;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/AdapterListUpdateCallback;Landroidx/recyclerview/widget/AsyncDifferConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/arch/core/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->d:Ljava/util/List;

    new-instance v0, Landroidx/paging/AsyncPagedListDiffer$1;

    invoke-direct {v0, p0}, Landroidx/paging/AsyncPagedListDiffer$1;-><init>(Landroidx/paging/AsyncPagedListDiffer;)V

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->i:Landroidx/paging/AsyncPagedListDiffer$1;

    new-instance v0, Landroidx/paging/AsyncPagedListDiffer$2;

    invoke-direct {v0, p0}, Landroidx/paging/AsyncPagedListDiffer$2;-><init>(Landroidx/paging/AsyncPagedListDiffer;)V

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->j:Landroidx/paging/PagedList$LoadStateListener;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->k:Ljava/util/List;

    new-instance v0, Landroidx/paging/AsyncPagedListDiffer$3;

    invoke-direct {v0, p0}, Landroidx/paging/AsyncPagedListDiffer$3;-><init>(Landroidx/paging/AsyncPagedListDiffer;)V

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->l:Landroidx/paging/PagedList$Callback;

    iput-object p1, p0, Landroidx/paging/AsyncPagedListDiffer;->a:Landroidx/recyclerview/widget/ListUpdateCallback;

    iput-object p2, p0, Landroidx/paging/AsyncPagedListDiffer;->b:Landroidx/recyclerview/widget/AsyncDifferConfig;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/arch/core/executor/ArchTaskExecutor;->getMainThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->d:Ljava/util/List;

    new-instance v0, Landroidx/paging/AsyncPagedListDiffer$1;

    invoke-direct {v0, p0}, Landroidx/paging/AsyncPagedListDiffer$1;-><init>(Landroidx/paging/AsyncPagedListDiffer;)V

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->i:Landroidx/paging/AsyncPagedListDiffer$1;

    new-instance v0, Landroidx/paging/AsyncPagedListDiffer$2;

    invoke-direct {v0, p0}, Landroidx/paging/AsyncPagedListDiffer$2;-><init>(Landroidx/paging/AsyncPagedListDiffer;)V

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->j:Landroidx/paging/PagedList$LoadStateListener;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->k:Ljava/util/List;

    new-instance v0, Landroidx/paging/AsyncPagedListDiffer$3;

    invoke-direct {v0, p0}, Landroidx/paging/AsyncPagedListDiffer$3;-><init>(Landroidx/paging/AsyncPagedListDiffer;)V

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->l:Landroidx/paging/PagedList$Callback;

    new-instance v0, Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->a:Landroidx/recyclerview/widget/ListUpdateCallback;

    new-instance v0, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;

    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;->build()Landroidx/recyclerview/widget/AsyncDifferConfig;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->b:Landroidx/recyclerview/widget/AsyncDifferConfig;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/PagedList$LoadStateListener;)V
    .locals 3

    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    invoke-virtual {v0, p1}, Landroidx/paging/PagedList;->addWeakLoadStateListener(Landroidx/paging/PagedList$LoadStateListener;)V

    :goto_0
    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->k:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v2, Landroidx/paging/PagedList$LoadType;->a:Landroidx/paging/PagedList$LoadType;

    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->i:Landroidx/paging/AsyncPagedListDiffer$1;

    iget-object v1, v0, Landroidx/paging/PagedList$LoadStateManager;->a:Landroidx/paging/PagedList$LoadState;

    iget-object v0, v0, Landroidx/paging/PagedList$LoadStateManager;->b:Ljava/lang/Throwable;

    invoke-interface {p1, v2, v1, v0}, Landroidx/paging/PagedList$LoadStateListener;->a(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    sget-object v2, Landroidx/paging/PagedList$LoadType;->b:Landroidx/paging/PagedList$LoadType;

    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->i:Landroidx/paging/AsyncPagedListDiffer$1;

    iget-object v1, v0, Landroidx/paging/PagedList$LoadStateManager;->c:Landroidx/paging/PagedList$LoadState;

    iget-object v0, v0, Landroidx/paging/PagedList$LoadStateManager;->d:Ljava/lang/Throwable;

    invoke-interface {p1, v2, v1, v0}, Landroidx/paging/PagedList$LoadStateListener;->a(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    sget-object v2, Landroidx/paging/PagedList$LoadType;->c:Landroidx/paging/PagedList$LoadType;

    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->i:Landroidx/paging/AsyncPagedListDiffer$1;

    iget-object v1, v0, Landroidx/paging/PagedList$LoadStateManager;->e:Landroidx/paging/PagedList$LoadState;

    iget-object v0, v0, Landroidx/paging/PagedList$LoadStateManager;->f:Ljava/lang/Throwable;

    invoke-interface {p1, v2, v1, v0}, Landroidx/paging/PagedList$LoadStateListener;->a(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final b(Landroidx/paging/PagedList;Landroidx/paging/PagedList;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;",
            "Landroidx/paging/PagedList<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/paging/AsyncPagedListDiffer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/AsyncPagedListDiffer$PagedListListener;

    invoke-interface {v0, p1, p2}, Landroidx/paging/AsyncPagedListDiffer$PagedListListener;->a(Landroidx/paging/PagedList;Landroidx/paging/PagedList;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final c(Landroidx/paging/PagedList;Ljava/lang/Runnable;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object v10, p1

    if-eqz v10, :cond_0

    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    if-nez v0, :cond_2

    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->g:Landroidx/paging/PagedList;

    if-nez v0, :cond_2

    invoke-virtual {v10}, Landroidx/paging/PagedList;->isContiguous()Z

    move-result v0

    iput-boolean v0, v6, Landroidx/paging/AsyncPagedListDiffer;->e:Z

    :cond_0
    :goto_0
    iget v0, v6, Landroidx/paging/AsyncPagedListDiffer;->h:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v6, Landroidx/paging/AsyncPagedListDiffer;->h:I

    iget-object v1, v6, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    move-object v11, p2

    if-ne v10, v1, :cond_3

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v10}, Landroidx/paging/PagedList;->isContiguous()Z

    move-result v1

    iget-boolean v0, v6, Landroidx/paging/AsyncPagedListDiffer;->e:Z

    if-ne v1, v0, :cond_d

    goto :goto_0

    :cond_3
    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->g:Landroidx/paging/PagedList;

    if-eqz v0, :cond_8

    move-object v5, v0

    :goto_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v10, :cond_9

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/paging/PagedList;->size()I

    move-result v4

    :goto_2
    iget-object v1, v6, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    if-eqz v1, :cond_5

    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->l:Landroidx/paging/PagedList$Callback;

    invoke-virtual {v1, v0}, Landroidx/paging/PagedList;->removeWeakCallback(Landroidx/paging/PagedList$Callback;)V

    iget-object v1, v6, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->j:Landroidx/paging/PagedList$LoadStateListener;

    invoke-virtual {v1, v0}, Landroidx/paging/PagedList;->removeWeakLoadStateListener(Landroidx/paging/PagedList$LoadStateListener;)V

    iput-object v2, v6, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    :cond_4
    :goto_3
    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->a:Landroidx/recyclerview/widget/ListUpdateCallback;

    invoke-interface {v0, v3, v4}, Landroidx/recyclerview/widget/ListUpdateCallback;->onRemoved(II)V

    invoke-virtual {v6, v5, v2, v11}, Landroidx/paging/AsyncPagedListDiffer;->b(Landroidx/paging/PagedList;Landroidx/paging/PagedList;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->g:Landroidx/paging/PagedList;

    if-eqz v0, :cond_4

    iput-object v2, v6, Landroidx/paging/AsyncPagedListDiffer;->g:Landroidx/paging/PagedList;

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Landroidx/paging/PagedList;->size()I

    move-result v4

    goto :goto_2

    :cond_8
    move-object v5, v1

    goto :goto_1

    :cond_9
    if-nez v1, :cond_a

    if-nez v0, :cond_b

    iput-object v10, v6, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    iget-object v1, v6, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->j:Landroidx/paging/PagedList$LoadStateListener;

    invoke-virtual {v1, v0}, Landroidx/paging/PagedList;->addWeakLoadStateListener(Landroidx/paging/PagedList$LoadStateListener;)V

    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->l:Landroidx/paging/PagedList$Callback;

    invoke-virtual {v10, v2, v0}, Landroidx/paging/PagedList;->addWeakCallback(Ljava/util/List;Landroidx/paging/PagedList$Callback;)V

    iget-object v1, v6, Landroidx/paging/AsyncPagedListDiffer;->a:Landroidx/recyclerview/widget/ListUpdateCallback;

    invoke-virtual {v10}, Landroidx/paging/PagedList;->size()I

    move-result v0

    invoke-interface {v1, v3, v0}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    invoke-virtual {v6, v2, v10, v11}, Landroidx/paging/AsyncPagedListDiffer;->b(Landroidx/paging/PagedList;Landroidx/paging/PagedList;Ljava/lang/Runnable;)V

    return-void

    :cond_a
    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->l:Landroidx/paging/PagedList$Callback;

    invoke-virtual {v1, v0}, Landroidx/paging/PagedList;->removeWeakCallback(Landroidx/paging/PagedList$Callback;)V

    iget-object v1, v6, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->j:Landroidx/paging/PagedList$LoadStateListener;

    invoke-virtual {v1, v0}, Landroidx/paging/PagedList;->removeWeakLoadStateListener(Landroidx/paging/PagedList$LoadStateListener;)V

    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    invoke-virtual {v0}, Landroidx/paging/PagedList;->snapshot()Ljava/util/List;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagedList;

    iput-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->g:Landroidx/paging/PagedList;

    iput-object v2, v6, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    :cond_b
    iget-object v7, v6, Landroidx/paging/AsyncPagedListDiffer;->g:Landroidx/paging/PagedList;

    if-eqz v7, :cond_c

    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    if-nez v0, :cond_c

    invoke-virtual {v10}, Landroidx/paging/PagedList;->snapshot()Ljava/util/List;

    move-result-object v8

    check-cast v8, Landroidx/paging/PagedList;

    iget-object v0, v6, Landroidx/paging/AsyncPagedListDiffer;->b:Landroidx/recyclerview/widget/AsyncDifferConfig;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/AsyncDifferConfig;->getBackgroundThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v5, Landroidx/paging/AsyncPagedListDiffer$4;

    invoke-direct/range {v5 .. v11}, Landroidx/paging/AsyncPagedListDiffer$4;-><init>(Landroidx/paging/AsyncPagedListDiffer;Landroidx/paging/PagedList;Landroidx/paging/PagedList;ILandroidx/paging/PagedList;Ljava/lang/Runnable;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must be in snapshot state to diff"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AsyncPagedListDiffer cannot handle both contiguous and non-contiguous lists."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
