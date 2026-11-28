.class public abstract Landroidx/paging/PagedListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final mDiffer:Landroidx/paging/AsyncPagedListDiffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/AsyncPagedListDiffer<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mListener:Landroidx/paging/AsyncPagedListDiffer$PagedListListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/AsyncPagedListDiffer$PagedListListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mLoadStateListener:Landroidx/paging/PagedList$LoadStateListener;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/AsyncDifferConfig;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/AsyncDifferConfig<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v2, Landroidx/paging/PagedListAdapter$1;

    invoke-direct {v2, p0}, Landroidx/paging/PagedListAdapter$1;-><init>(Landroidx/paging/PagedListAdapter;)V

    iput-object v2, p0, Landroidx/paging/PagedListAdapter;->mListener:Landroidx/paging/AsyncPagedListDiffer$PagedListListener;

    new-instance v0, Landroidx/paging/PagedListAdapter$2;

    invoke-direct {v0, p0}, Landroidx/paging/PagedListAdapter$2;-><init>(Landroidx/paging/PagedListAdapter;)V

    iput-object v0, p0, Landroidx/paging/PagedListAdapter;->mLoadStateListener:Landroidx/paging/PagedList$LoadStateListener;

    new-instance v1, Landroidx/paging/AsyncPagedListDiffer;

    new-instance v0, Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {v1, v0, p1}, Landroidx/paging/AsyncPagedListDiffer;-><init>(Landroidx/recyclerview/widget/AdapterListUpdateCallback;Landroidx/recyclerview/widget/AsyncDifferConfig;)V

    iput-object v1, p0, Landroidx/paging/PagedListAdapter;->mDiffer:Landroidx/paging/AsyncPagedListDiffer;

    iget-object v0, v1, Landroidx/paging/AsyncPagedListDiffer;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/paging/PagedListAdapter;->mDiffer:Landroidx/paging/AsyncPagedListDiffer;

    iget-object v0, p0, Landroidx/paging/PagedListAdapter;->mLoadStateListener:Landroidx/paging/PagedList$LoadStateListener;

    invoke-virtual {v1, v0}, Landroidx/paging/AsyncPagedListDiffer;->a(Landroidx/paging/PagedList$LoadStateListener;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v1, Landroidx/paging/PagedListAdapter$1;

    invoke-direct {v1, p0}, Landroidx/paging/PagedListAdapter$1;-><init>(Landroidx/paging/PagedListAdapter;)V

    iput-object v1, p0, Landroidx/paging/PagedListAdapter;->mListener:Landroidx/paging/AsyncPagedListDiffer$PagedListListener;

    new-instance v0, Landroidx/paging/PagedListAdapter$2;

    invoke-direct {v0, p0}, Landroidx/paging/PagedListAdapter$2;-><init>(Landroidx/paging/PagedListAdapter;)V

    iput-object v0, p0, Landroidx/paging/PagedListAdapter;->mLoadStateListener:Landroidx/paging/PagedList$LoadStateListener;

    new-instance v0, Landroidx/paging/AsyncPagedListDiffer;

    invoke-direct {v0, p0, p1}, Landroidx/paging/AsyncPagedListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object v0, p0, Landroidx/paging/PagedListAdapter;->mDiffer:Landroidx/paging/AsyncPagedListDiffer;

    iget-object v0, v0, Landroidx/paging/AsyncPagedListDiffer;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/paging/PagedListAdapter;->mDiffer:Landroidx/paging/AsyncPagedListDiffer;

    iget-object v0, p0, Landroidx/paging/PagedListAdapter;->mLoadStateListener:Landroidx/paging/PagedList$LoadStateListener;

    invoke-virtual {v1, v0}, Landroidx/paging/AsyncPagedListDiffer;->a(Landroidx/paging/PagedList$LoadStateListener;)V

    return-void
.end method


# virtual methods
.method public addLoadStateListener(Landroidx/paging/PagedList$LoadStateListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/paging/PagedListAdapter;->mDiffer:Landroidx/paging/AsyncPagedListDiffer;

    invoke-virtual {v0, p1}, Landroidx/paging/AsyncPagedListDiffer;->a(Landroidx/paging/PagedList$LoadStateListener;)V

    return-void
.end method

.method public getCurrentList()Landroidx/paging/PagedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagedList<",
            "TT;>;"
        }
    .end annotation

    iget-object v1, p0, Landroidx/paging/PagedListAdapter;->mDiffer:Landroidx/paging/AsyncPagedListDiffer;

    iget-object v0, v1, Landroidx/paging/AsyncPagedListDiffer;->g:Landroidx/paging/PagedList;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v1, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    goto :goto_0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v1, p0, Landroidx/paging/PagedListAdapter;->mDiffer:Landroidx/paging/AsyncPagedListDiffer;

    iget-object v0, v1, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/paging/AsyncPagedListDiffer;->g:Landroidx/paging/PagedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/paging/PagedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/paging/PagedList;->loadAround(I)V

    iget-object v0, v1, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    invoke-virtual {v0, p1}, Landroidx/paging/PagedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Item count is zero, getItem() call is invalid"

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getItemCount()I
    .locals 2

    iget-object v1, p0, Landroidx/paging/PagedListAdapter;->mDiffer:Landroidx/paging/AsyncPagedListDiffer;

    iget-object v0, v1, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/paging/PagedList;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, v1, Landroidx/paging/AsyncPagedListDiffer;->g:Landroidx/paging/PagedList;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/paging/PagedList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public onCurrentListChanged(Landroidx/paging/PagedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCurrentListChanged(Landroidx/paging/PagedList;Landroidx/paging/PagedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;",
            "Landroidx/paging/PagedList<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onLoadStateChanged(Landroidx/paging/PagedList$LoadType;Landroidx/paging/PagedList$LoadState;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public removeLoadStateListener(Landroidx/paging/PagedList$LoadStateListener;)V
    .locals 2

    iget-object v1, p0, Landroidx/paging/PagedListAdapter;->mDiffer:Landroidx/paging/AsyncPagedListDiffer;

    iget-object v0, v1, Landroidx/paging/AsyncPagedListDiffer;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Landroidx/paging/AsyncPagedListDiffer;->f:Landroidx/paging/PagedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/paging/PagedList;->removeWeakLoadStateListener(Landroidx/paging/PagedList$LoadStateListener;)V

    :cond_0
    return-void
.end method

.method public submitList(Landroidx/paging/PagedList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, Landroidx/paging/PagedListAdapter;->mDiffer:Landroidx/paging/AsyncPagedListDiffer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/paging/AsyncPagedListDiffer;->c(Landroidx/paging/PagedList;Ljava/lang/Runnable;)V

    return-void
.end method

.method public submitList(Landroidx/paging/PagedList;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagedList<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/paging/PagedListAdapter;->mDiffer:Landroidx/paging/AsyncPagedListDiffer;

    invoke-virtual {v0, p1, p2}, Landroidx/paging/AsyncPagedListDiffer;->c(Landroidx/paging/PagedList;Ljava/lang/Runnable;)V

    return-void
.end method
