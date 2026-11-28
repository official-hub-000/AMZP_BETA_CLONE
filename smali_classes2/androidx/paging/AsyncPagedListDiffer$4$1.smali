.class public Landroidx/paging/AsyncPagedListDiffer$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/AsyncPagedListDiffer$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

.field public final synthetic b:Landroidx/paging/AsyncPagedListDiffer$4;


# direct methods
.method public constructor <init>(Landroidx/paging/AsyncPagedListDiffer$4;Landroidx/recyclerview/widget/DiffUtil$DiffResult;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/AsyncPagedListDiffer$4$1;->b:Landroidx/paging/AsyncPagedListDiffer$4;

    iput-object p2, p0, Landroidx/paging/AsyncPagedListDiffer$4$1;->a:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, Landroidx/paging/AsyncPagedListDiffer$4$1;->b:Landroidx/paging/AsyncPagedListDiffer$4;

    iget-object v5, v3, Landroidx/paging/AsyncPagedListDiffer$4;->f:Landroidx/paging/AsyncPagedListDiffer;

    iget v1, v5, Landroidx/paging/AsyncPagedListDiffer;->h:I

    iget v0, v3, Landroidx/paging/AsyncPagedListDiffer$4;->c:I

    if-ne v1, v0, :cond_b

    iget-object v10, v3, Landroidx/paging/AsyncPagedListDiffer$4;->d:Landroidx/paging/PagedList;

    iget-object v2, v3, Landroidx/paging/AsyncPagedListDiffer$4;->b:Landroidx/paging/PagedList;

    iget-object v8, p0, Landroidx/paging/AsyncPagedListDiffer$4$1;->a:Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    iget-object v0, v3, Landroidx/paging/AsyncPagedListDiffer$4;->a:Landroidx/paging/PagedList;

    iget v1, v0, Landroidx/paging/PagedList;->mLastLoad:I

    iget-object v4, v3, Landroidx/paging/AsyncPagedListDiffer$4;->e:Ljava/lang/Runnable;

    iget-object v3, v5, Landroidx/paging/AsyncPagedListDiffer;->g:Landroidx/paging/PagedList;

    if-eqz v3, :cond_c

    iget-object v0, v5, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    if-nez v0, :cond_c

    iput-object v10, v5, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    iget-object v6, v5, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    iget-object v0, v5, Landroidx/paging/AsyncPagedListDiffer;->j:Landroidx/paging/PagedList$LoadStateListener;

    invoke-virtual {v6, v0}, Landroidx/paging/PagedList;->addWeakLoadStateListener(Landroidx/paging/PagedList$LoadStateListener;)V

    const/4 v0, 0x0

    iput-object v0, v5, Landroidx/paging/AsyncPagedListDiffer;->g:Landroidx/paging/PagedList;

    iget-object v11, v5, Landroidx/paging/AsyncPagedListDiffer;->a:Landroidx/recyclerview/widget/ListUpdateCallback;

    iget-object v14, v3, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget-object v0, v10, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    invoke-virtual {v14}, Landroidx/paging/PagedStorage;->c()I

    move-result v13

    invoke-virtual {v0}, Landroidx/paging/PagedStorage;->c()I

    move-result v12

    invoke-virtual {v14}, Landroidx/paging/PagedStorage;->b()I

    move-result v9

    invoke-virtual {v0}, Landroidx/paging/PagedStorage;->b()I

    move-result v7

    const/4 v6, 0x0

    if-nez v13, :cond_3

    if-nez v12, :cond_3

    if-nez v9, :cond_4

    if-nez v7, :cond_4

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    :goto_0
    iget-object v0, v5, Landroidx/paging/AsyncPagedListDiffer;->l:Landroidx/paging/PagedList$Callback;

    invoke-virtual {v10, v2, v0}, Landroidx/paging/PagedList;->addWeakCallback(Ljava/util/List;Landroidx/paging/PagedList$Callback;)V

    iget-object v0, v5, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v12, v3, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    iget-object v11, v2, Landroidx/paging/PagedList;->mStorage:Landroidx/paging/PagedStorage;

    invoke-virtual {v12}, Landroidx/paging/PagedStorage;->b()I

    move-result v0

    sub-int v10, v1, v0

    invoke-virtual {v12}, Landroidx/paging/PagedStorage;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v12}, Landroidx/paging/PagedStorage;->c()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v7, 0x1

    if-ltz v10, :cond_2

    if-ge v10, v2, :cond_2

    const/4 v9, 0x0

    :goto_1
    div-int/lit8 v2, v9, 0x2

    rem-int/lit8 v0, v9, 0x2

    const/4 v13, -0x1

    if-ne v0, v7, :cond_1

    const/4 v0, -0x1

    :goto_2
    mul-int/2addr v2, v0

    add-int/2addr v2, v10

    if-ltz v2, :cond_0

    iget v0, v12, Landroidx/paging/PagedStorage;->f:I

    if-lt v2, v0, :cond_9

    :cond_0
    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0x1e

    if-ge v9, v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Landroidx/paging/PagedStorage;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_5

    :cond_3
    if-le v13, v12, :cond_7

    sub-int/2addr v13, v12

    invoke-virtual {v14}, Landroidx/paging/PagedStorage;->size()I

    move-result v0

    sub-int/2addr v0, v13

    invoke-interface {v11, v0, v13}, Landroidx/recyclerview/widget/ListUpdateCallback;->onRemoved(II)V

    :cond_4
    :goto_3
    if-le v9, v7, :cond_6

    sub-int/2addr v9, v7

    invoke-interface {v11, v6, v9}, Landroidx/recyclerview/widget/ListUpdateCallback;->onRemoved(II)V

    :cond_5
    :goto_4
    if-eqz v7, :cond_8

    new-instance v0, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;

    invoke-direct {v0, v7, v11}, Landroidx/paging/PagedStorageDiffHelper$OffsettingListUpdateCallback;-><init>(ILandroidx/recyclerview/widget/ListUpdateCallback;)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    goto :goto_0

    :cond_6
    if-ge v9, v7, :cond_5

    sub-int v0, v7, v9

    invoke-interface {v11, v6, v0}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    goto :goto_4

    :cond_7
    if-ge v13, v12, :cond_4

    invoke-virtual {v14}, Landroidx/paging/PagedStorage;->size()I

    move-result v0

    sub-int/2addr v12, v13

    invoke-interface {v11, v0, v12}, Landroidx/recyclerview/widget/ListUpdateCallback;->onInserted(II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->convertOldPositionToNew(I)I

    move-result v2

    if-eq v2, v13, :cond_0

    iget v0, v11, Landroidx/paging/PagedStorage;->a:I

    add-int/2addr v2, v0

    :goto_5
    iget-object v1, v5, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    invoke-virtual {v1}, Landroidx/paging/PagedList;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/paging/PagedList;->loadAround(I)V

    :cond_a
    iget-object v0, v5, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    invoke-virtual {v5, v3, v0, v4}, Landroidx/paging/AsyncPagedListDiffer;->b(Landroidx/paging/PagedList;Landroidx/paging/PagedList;Ljava/lang/Runnable;)V

    :cond_b
    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must be in snapshot state to apply diff"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
