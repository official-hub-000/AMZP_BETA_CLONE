.class public Landroidx/paging/ContiguousPagedList;
.super Landroidx/paging/PagedList;

# interfaces
.implements Landroidx/paging/PagedStorage$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/PagedList<",
        "TV;>;",
        "Landroidx/paging/PagedStorage$Callback;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/paging/ContiguousDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/ContiguousDataSource<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public final f:Landroidx/paging/ContiguousPagedList$1;


# direct methods
.method public constructor <init>(Landroidx/paging/ContiguousDataSource;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroidx/paging/PagedList$BoundaryCallback;Landroidx/paging/PagedList$Config;Ljava/lang/Object;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/ContiguousDataSource<",
            "TK;TV;>;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/paging/PagedList$BoundaryCallback<",
            "TV;>;",
            "Landroidx/paging/PagedList$Config;",
            "TK;I)V"
        }
    .end annotation

    new-instance v11, Landroidx/paging/PagedStorage;

    invoke-direct {v11}, Landroidx/paging/PagedStorage;-><init>()V

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    invoke-direct/range {v10 .. v15}, Landroidx/paging/PagedList;-><init>(Landroidx/paging/PagedStorage;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroidx/paging/PagedList$BoundaryCallback;Landroidx/paging/PagedList$Config;)V

    const/4 v2, 0x0

    iput v2, v10, Landroidx/paging/ContiguousPagedList;->b:I

    iput v2, v10, Landroidx/paging/ContiguousPagedList;->c:I

    iput-boolean v2, v10, Landroidx/paging/ContiguousPagedList;->d:Z

    new-instance v9, Landroidx/paging/ContiguousPagedList$1;

    invoke-direct {v9, v10}, Landroidx/paging/ContiguousPagedList$1;-><init>(Landroidx/paging/ContiguousPagedList;)V

    iput-object v9, v10, Landroidx/paging/ContiguousPagedList;->f:Landroidx/paging/ContiguousPagedList$1;

    move-object/from16 v3, p1

    iput-object v3, v10, Landroidx/paging/ContiguousPagedList;->a:Landroidx/paging/ContiguousDataSource;

    move/from16 v0, p7

    iput v0, v10, Landroidx/paging/PagedList;->mLastLoad:I

    invoke-virtual {v3}, Landroidx/paging/DataSource;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Landroidx/paging/PagedList;->detach()V

    :goto_0
    invoke-virtual {v3}, Landroidx/paging/ContiguousDataSource;->supportsPageDropping()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v1, v0, Landroidx/paging/PagedList$Config;->maxSize:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v10, Landroidx/paging/ContiguousPagedList;->e:Z

    return-void

    :cond_1
    iget-object v0, v10, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v5, v0, Landroidx/paging/PagedList$Config;->initialLoadSizeHint:I

    iget v6, v0, Landroidx/paging/PagedList$Config;->pageSize:I

    iget-boolean v7, v0, Landroidx/paging/PagedList$Config;->enablePlaceholders:Z

    iget-object v8, v10, Landroidx/paging/PagedList;->mMainThreadExecutor:Ljava/util/concurrent/Executor;

    move-object/from16 v4, p6

    invoke-virtual/range {v3 .. v9}, Landroidx/paging/ContiguousDataSource;->dispatchLoadInitial(Ljava/lang/Object;IIZLjava/util/concurrent/Executor;Landroidx/paging/PageResult$Receiver;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/paging/PagedList;->notifyChanged(II)V

    return-void
.end method

.method public final b(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/paging/PagedList;->notifyRemoved(II)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v3, p0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v2, Landroidx/paging/PagedList$LoadType;->c:Landroidx/paging/PagedList$LoadType;

    sget-object v1, Landroidx/paging/PagedList$LoadState;->c:Landroidx/paging/PagedList$LoadState;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v3, p0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v2, Landroidx/paging/PagedList$LoadType;->b:Landroidx/paging/PagedList$LoadType;

    sget-object v1, Landroidx/paging/PagedList$LoadState;->c:Landroidx/paging/PagedList$LoadState;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispatchUpdatesSinceSnapshot(Landroidx/paging/PagedList;Landroidx/paging/PagedList$Callback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TV;>;",
            "Landroidx/paging/PagedList$Callback;",
            ")V"
        }
    .end annotation

    iget-object v7, p1, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget-object v1, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v6, v1, Landroidx/paging/PagedStorage;->i:I

    iget v0, v7, Landroidx/paging/PagedStorage;->i:I

    sub-int/2addr v6, v0

    iget v5, v1, Landroidx/paging/PagedStorage;->h:I

    iget v0, v7, Landroidx/paging/PagedStorage;->h:I

    sub-int/2addr v5, v0

    iget v2, v7, Landroidx/paging/PagedStorage;->c:I

    iget v4, v7, Landroidx/paging/PagedStorage;->a:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-ltz v6, :cond_4

    if-ltz v5, :cond_4

    iget-object v0, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v1, v0, Landroidx/paging/PagedStorage;->c:I

    sub-int v0, v2, v6

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v1, v0, Landroidx/paging/PagedStorage;->a:I

    sub-int v0, v4, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v1, v0, Landroidx/paging/PagedStorage;->f:I

    iget v0, v7, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v0, v6

    add-int/2addr v0, v5

    if-ne v1, v0, :cond_4

    if-eqz v6, :cond_1

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v6, v2

    iget v1, v7, Landroidx/paging/PagedStorage;->a:I

    iget v0, v7, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v1, v0

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1, v2}, Landroidx/paging/PagedList$Callback;->onChanged(II)V

    :cond_0
    if-eqz v6, :cond_1

    add-int/2addr v1, v2

    invoke-virtual {p2, v1, v6}, Landroidx/paging/PagedList$Callback;->onInserted(II)V

    :cond_1
    if-eqz v5, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v5, v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v4, v0}, Landroidx/paging/PagedList$Callback;->onChanged(II)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p2, v3, v5}, Landroidx/paging/PagedList$Callback;->onInserted(II)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid snapshot provided - doesn\'t appear to be a snapshot of this PagedList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(III)V
    .locals 4

    iget v0, p0, Landroidx/paging/ContiguousPagedList;->c:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    iput v0, p0, Landroidx/paging/ContiguousPagedList;->c:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/paging/ContiguousPagedList;->i()V

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PagedList;->notifyChanged(II)V

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, p3}, Landroidx/paging/PagedList;->notifyInserted(II)V

    return-void

    :cond_0
    iget-object v3, p0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v2, Landroidx/paging/PagedList$LoadType;->c:Landroidx/paging/PagedList$LoadType;

    sget-object v1, Landroidx/paging/PagedList$LoadState;->a:Landroidx/paging/PagedList$LoadState;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final getDataSource()Landroidx/paging/DataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/DataSource<",
            "*TV;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/paging/ContiguousPagedList;->a:Landroidx/paging/ContiguousDataSource;

    return-object v0
.end method

.method public final getLastKey()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Landroidx/paging/ContiguousPagedList;->a:Landroidx/paging/ContiguousDataSource;

    iget v1, p0, Landroidx/paging/PagedList;->mLastLoad:I

    iget-object v0, p0, Landroidx/paging/PagedList;->mLastItem:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Landroidx/paging/ContiguousDataSource;->getKey(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(III)V
    .locals 4

    iget v0, p0, Landroidx/paging/ContiguousPagedList;->b:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    iput v0, p0, Landroidx/paging/ContiguousPagedList;->b:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/paging/ContiguousPagedList;->j()V

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/paging/PagedList;->notifyChanged(II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p3}, Landroidx/paging/PagedList;->notifyInserted(II)V

    invoke-virtual {p0, p3}, Landroidx/paging/PagedList;->offsetAccessIndices(I)V

    return-void

    :cond_0
    iget-object v3, p0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v2, Landroidx/paging/PagedList$LoadType;->b:Landroidx/paging/PagedList$LoadType;

    sget-object v1, Landroidx/paging/PagedList$LoadState;->a:Landroidx/paging/PagedList$LoadState;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final i()V
    .locals 4

    iget-object v3, p0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v2, Landroidx/paging/PagedList$LoadType;->c:Landroidx/paging/PagedList$LoadType;

    sget-object v1, Landroidx/paging/PagedList$LoadState;->b:Landroidx/paging/PagedList$LoadState;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    iget-object v2, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v1, v2, Landroidx/paging/PagedStorage;->a:I

    iget v0, v2, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v1, v0

    add-int/lit8 v3, v1, -0x1

    iget v0, v2, Landroidx/paging/PagedStorage;->d:I

    add-int/2addr v3, v0

    iget-object v1, v2, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Landroidx/paging/PagedList;->mBackgroundThreadExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/paging/ContiguousPagedList$3;

    invoke-direct {v0, p0, v3, v2}, Landroidx/paging/ContiguousPagedList$3;-><init>(Landroidx/paging/ContiguousPagedList;ILjava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isContiguous()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()V
    .locals 4

    iget-object v3, p0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    sget-object v2, Landroidx/paging/PagedList$LoadType;->b:Landroidx/paging/PagedList$LoadType;

    sget-object v1, Landroidx/paging/PagedList$LoadState;->b:Landroidx/paging/PagedList$LoadState;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroidx/paging/PagedList$LoadStateManager;->b(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v3, v1, Landroidx/paging/PagedStorage;->a:I

    iget v0, v1, Landroidx/paging/PagedStorage;->d:I

    add-int/2addr v3, v0

    iget-object v0, v1, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Landroidx/paging/PagedList;->mBackgroundThreadExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/paging/ContiguousPagedList$2;

    invoke-direct {v0, p0, v3, v2}, Landroidx/paging/ContiguousPagedList$2;-><init>(Landroidx/paging/ContiguousPagedList;ILjava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final loadAroundInternal(I)V
    .locals 5

    iget-object v0, p0, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v4, v0, Landroidx/paging/PagedList$Config;->prefetchDistance:I

    iget-object v2, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v3, v2, Landroidx/paging/PagedStorage;->a:I

    sub-int v0, p1, v3

    sub-int v1, v4, v0

    iget v0, v2, Landroidx/paging/PagedStorage;->f:I

    add-int/2addr v3, v0

    add-int/2addr p1, v4

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v2, v3

    iget v0, p0, Landroidx/paging/ContiguousPagedList;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/paging/ContiguousPagedList;->b:I

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    iget-object v1, v0, Landroidx/paging/PagedList$LoadStateManager;->c:Landroidx/paging/PagedList$LoadState;

    sget-object v0, Landroidx/paging/PagedList$LoadState;->a:Landroidx/paging/PagedList$LoadState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/paging/ContiguousPagedList;->j()V

    :cond_0
    iget v0, p0, Landroidx/paging/ContiguousPagedList;->c:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/paging/ContiguousPagedList;->c:I

    if-lez v0, :cond_1

    iget-object v0, p0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    iget-object v1, v0, Landroidx/paging/PagedList$LoadStateManager;->e:Landroidx/paging/PagedList$LoadState;

    sget-object v0, Landroidx/paging/PagedList$LoadState;->a:Landroidx/paging/PagedList$LoadState;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/paging/ContiguousPagedList;->i()V

    :cond_1
    return-void
.end method

.method public final retry()V
    .locals 2

    invoke-super {p0}, Landroidx/paging/PagedList;->retry()V

    iget-object v0, p0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    iget-object v0, v0, Landroidx/paging/PagedList$LoadStateManager;->c:Landroidx/paging/PagedList$LoadState;

    sget-object v1, Landroidx/paging/PagedList$LoadState;->e:Landroidx/paging/PagedList$LoadState;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/paging/ContiguousPagedList;->j()V

    :cond_0
    iget-object v0, p0, Landroidx/paging/PagedList;->mLoadStateManager:Landroidx/paging/PagedList$LoadStateManager;

    iget-object v0, v0, Landroidx/paging/PagedList$LoadStateManager;->e:Landroidx/paging/PagedList$LoadState;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/paging/ContiguousPagedList;->i()V

    :cond_1
    return-void
.end method
