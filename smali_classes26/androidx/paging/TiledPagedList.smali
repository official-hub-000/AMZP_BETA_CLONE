.class public Landroidx/paging/TiledPagedList;
.super Landroidx/paging/PagedList;

# interfaces
.implements Landroidx/paging/PagedStorage$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/paging/PagedList<",
        "TT;>;",
        "Landroidx/paging/PagedStorage$Callback;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/paging/PositionalDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PositionalDataSource<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/paging/TiledPagedList$1;


# direct methods
.method public constructor <init>(Landroidx/paging/PositionalDataSource;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroidx/paging/PagedList$BoundaryCallback;Landroidx/paging/PagedList$Config;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PositionalDataSource<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/paging/PagedList$BoundaryCallback<",
            "TT;>;",
            "Landroidx/paging/PagedList$Config;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p6

    new-instance v9, Landroidx/paging/PagedStorage;

    invoke-direct {v9}, Landroidx/paging/PagedStorage;-><init>()V

    move-object v8, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-direct/range {v8 .. v13}, Landroidx/paging/PagedList;-><init>(Landroidx/paging/PagedStorage;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroidx/paging/PagedList$BoundaryCallback;Landroidx/paging/PagedList$Config;)V

    new-instance v9, Landroidx/paging/TiledPagedList$1;

    invoke-direct {v9, v8}, Landroidx/paging/TiledPagedList$1;-><init>(Landroidx/paging/TiledPagedList;)V

    iput-object v9, v8, Landroidx/paging/TiledPagedList;->b:Landroidx/paging/TiledPagedList$1;

    move-object v3, p1

    iput-object v3, v8, Landroidx/paging/TiledPagedList;->a:Landroidx/paging/PositionalDataSource;

    iget-object v0, v8, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v7, v0, Landroidx/paging/PagedList$Config;->pageSize:I

    iput v2, v8, Landroidx/paging/PagedList;->mLastLoad:I

    invoke-virtual {v3}, Landroidx/paging/DataSource;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroidx/paging/PagedList;->detach()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v8, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v1, v0, Landroidx/paging/PagedList$Config;->initialLoadSizeHint:I

    div-int/2addr v1, v7

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    mul-int/2addr v6, v7

    div-int/lit8 v0, v6, 0x2

    sub-int/2addr v2, v0

    div-int/2addr v2, v7

    mul-int/2addr v2, v7

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v4, 0x1

    iget-object v8, v8, Landroidx/paging/PagedList;->mMainThreadExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual/range {v3 .. v9}, Landroidx/paging/PositionalDataSource;->dispatchLoadInitial(ZIIILjava/util/concurrent/Executor;Landroidx/paging/PageResult$Receiver;)V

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

.method public final c(I)V
    .locals 2

    iget-object v1, p0, Landroidx/paging/PagedList;->mBackgroundThreadExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/paging/TiledPagedList$2;

    invoke-direct {v0, p0, p1}, Landroidx/paging/TiledPagedList$2;-><init>(Landroidx/paging/TiledPagedList;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchUpdatesSinceSnapshot(Landroidx/paging/PagedList;Landroidx/paging/PagedList$Callback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;",
            "Landroidx/paging/PagedList$Callback;",
            ")V"
        }
    .end annotation

    iget-object v7, p1, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    invoke-virtual {v0}, Landroidx/paging/PagedStorage;->size()I

    move-result v1

    invoke-virtual {v7}, Landroidx/paging/PagedStorage;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v6, v0, Landroidx/paging/PagedList$Config;->pageSize:I

    iget-object v0, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget v5, v0, Landroidx/paging/PagedStorage;->a:I

    div-int/2addr v5, v6

    iget-object v0, v0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    add-int v8, v3, v5

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget-object v0, v0, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    add-int v1, v8, v2

    invoke-virtual {v0, v6, v1}, Landroidx/paging/PagedStorage;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6, v1}, Landroidx/paging/PagedStorage;->d(II)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-lez v2, :cond_1

    mul-int/2addr v8, v6

    mul-int v0, v6, v2

    invoke-virtual {p2, v8, v0}, Landroidx/paging/PagedList$Callback;->onChanged(II)V

    add-int/lit8 v0, v2, -0x1

    add-int/2addr v3, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid snapshot provided - doesn\'t appear to be a snapshot of this PagedList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDataSource()Landroidx/paging/DataSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/DataSource<",
            "*TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/paging/TiledPagedList;->a:Landroidx/paging/PositionalDataSource;

    return-object v0
.end method

.method public final getLastKey()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/paging/PagedList;->mLastLoad:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final isContiguous()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final loadAroundInternal(I)V
    .locals 7

    iget-object v6, p0, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget-object v0, p0, Landroidx/paging/PagedList;->mConfig:Landroidx/paging/PagedList$Config;

    iget v4, v0, Landroidx/paging/PagedList$Config;->prefetchDistance:I

    iget v1, v0, Landroidx/paging/PagedList$Config;->pageSize:I

    iget v0, v6, Landroidx/paging/PagedStorage;->g:I

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    if-lt v1, v0, :cond_4

    iget-object v0, v6, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget v0, v6, Landroidx/paging/PagedStorage;->c:I

    if-nez v0, :cond_3

    iput v1, v6, Landroidx/paging/PagedStorage;->g:I

    :cond_0
    invoke-virtual {v6}, Landroidx/paging/PagedStorage;->size()I

    move-result v2

    iget v0, v6, Landroidx/paging/PagedStorage;->g:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    div-int/2addr v2, v0

    sub-int v1, p1, v4

    div-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr p1, v4

    iget v0, v6, Landroidx/paging/PagedStorage;->g:I

    div-int/2addr p1, v0

    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v6, v5, v4}, Landroidx/paging/PagedStorage;->a(II)V

    iget v3, v6, Landroidx/paging/PagedStorage;->a:I

    iget v0, v6, Landroidx/paging/PagedStorage;->g:I

    div-int/2addr v3, v0

    :goto_0
    if-gt v5, v4, :cond_2

    sub-int v2, v5, v3

    iget-object v0, v6, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v6, Landroidx/paging/PagedStorage;->b:Ljava/util/ArrayList;

    sget-object v0, Landroidx/paging/PagedStorage;->j:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v5}, Landroidx/paging/TiledPagedList;->c(I)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Page size can change only if last page is only one present"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Page size cannot be reduced"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
