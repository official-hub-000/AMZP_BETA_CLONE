.class public final Lmyobfuscated/K3/i;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Lmyobfuscated/K3/k;


# direct methods
.method public varargs constructor <init>([Landroidx/recyclerview/widget/l;)V
    .locals 8

    sget-object v0, Lmyobfuscated/K3/h;->b:Lmyobfuscated/K3/h;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v0, Lmyobfuscated/K3/k;

    invoke-direct {v0, p0}, Lmyobfuscated/K3/k;-><init>(Lmyobfuscated/K3/i;)V

    iput-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/l;

    iget-object v2, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    iget-object v3, v2, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ltz v4, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v4, v5, :cond_9

    iget-object v5, v2, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    sget-object v6, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->NO_STABLE_IDS:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    if-eq v5, v6, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->hasStableIds()Z

    move-result v5

    const-string v6, "All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS"

    invoke-static {v6, v5}, Lmyobfuscated/Ck0/l;->n(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->hasStableIds()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "ConcatAdapter"

    const-string v6, "Stable ids in the adapter will be ignored as the ConcatAdapter is configured not to have stable ids"

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_2
    const/4 v6, -0x1

    if-ge v1, v5, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/K3/Q;

    iget-object v7, v7, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    if-ne v7, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v6

    :goto_3
    if-ne v1, v6, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/Q;

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Lmyobfuscated/K3/Q;

    iget-object v5, v2, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/K3/z0;

    iget-object v6, v2, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/K3/s0;

    invoke-interface {v6}, Lmyobfuscated/K3/s0;->G()Lmyobfuscated/K3/r0;

    move-result-object v6

    invoke-direct {v1, v0, v2, v5, v6}, Lmyobfuscated/K3/Q;-><init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/k;Lmyobfuscated/K3/z0;Lmyobfuscated/K3/r0;)V

    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v3, v2, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_6

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/l;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_5

    :cond_7
    iget v0, v1, Lmyobfuscated/K3/Q;->e:I

    if-lez v0, :cond_8

    iget-object v0, v2, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/i;

    invoke-virtual {v2, v1}, Lmyobfuscated/K3/k;->v(Lmyobfuscated/K3/Q;)I

    move-result v3

    iget v1, v1, Lmyobfuscated/K3/Q;->e:I

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    :cond_8
    invoke-virtual {v2}, Lmyobfuscated/K3/k;->q()V

    goto/16 :goto_0

    :cond_9
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index must be between 0 and "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Given:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object p1, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    iget-object p1, p1, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    sget-object v0, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->NO_STABLE_IDS:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    if-eq p1, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-super {p0, v1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/l;Landroidx/recyclerview/widget/t;I)I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    iget-object v1, v0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/Q;

    if-nez v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v2, v1, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v0, v1}, Lmyobfuscated/K3/k;->v(Lmyobfuscated/K3/Q;)I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v0

    if-ltz p3, :cond_1

    if-ge p3, v0, :cond_1

    invoke-virtual {v2, p1, p2, p3}, Landroidx/recyclerview/widget/l;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/l;Landroidx/recyclerview/widget/t;I)I

    move-result p1

    return p1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, " which is out of bounds for the adapter with size "

    const-string v3, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    const-string v4, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    invoke-static {v4, p3, v2, v0, v3}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "adapter:"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getItemCount()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    iget-object v0, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K3/Q;

    iget v2, v2, Lmyobfuscated/K3/Q;->e:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/K3/k;->z(I)Lmyobfuscated/K3/j;

    move-result-object p1

    iget-object v1, p1, Lmyobfuscated/K3/j;->a:Lmyobfuscated/K3/Q;

    iget v2, p1, Lmyobfuscated/K3/j;->b:I

    iget-object v3, v1, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/l;->getItemId(I)J

    move-result-wide v2

    iget-object v1, v1, Lmyobfuscated/K3/Q;->b:Lmyobfuscated/K3/r0;

    invoke-interface {v1, v2, v3}, Lmyobfuscated/K3/r0;->e(J)J

    move-result-wide v1

    const/4 v3, 0x0

    iput-boolean v3, p1, Lmyobfuscated/K3/j;->c:Z

    const/4 v3, 0x0

    iput-object v3, p1, Lmyobfuscated/K3/j;->a:Lmyobfuscated/K3/Q;

    const/4 v3, -0x1

    iput v3, p1, Lmyobfuscated/K3/j;->b:I

    iput-object p1, v0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 8

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/K3/k;->z(I)Lmyobfuscated/K3/j;

    move-result-object p1

    iget-object v1, p1, Lmyobfuscated/K3/j;->a:Lmyobfuscated/K3/Q;

    iget v2, p1, Lmyobfuscated/K3/j;->b:I

    iget-object v3, v1, Lmyobfuscated/K3/Q;->a:Lcom/facebook/soloader/r;

    iget-object v1, v1, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    move-result v1

    iget-object v2, v3, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v4

    const/4 v5, -0x1

    if-le v4, v5, :cond_0

    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/K3/z0;

    iget-object v5, v3, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/K3/Q;

    iget v6, v4, Lmyobfuscated/K3/z0;->a:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v4, Lmyobfuscated/K3/z0;->a:I

    iget-object v4, v4, Lmyobfuscated/K3/z0;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2, v1, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v2, v3, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseIntArray;

    invoke-virtual {v2, v6, v1}, Landroid/util/SparseIntArray;->put(II)V

    move v1, v6

    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p1, Lmyobfuscated/K3/j;->c:Z

    const/4 v2, 0x0

    iput-object v2, p1, Lmyobfuscated/K3/j;->a:Lmyobfuscated/K3/Q;

    const/4 v2, -0x1

    iput v2, p1, Lmyobfuscated/K3/j;->b:I

    iput-object p1, v0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    return v1
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    iget-object v1, v0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/Q;

    iget-object v1, v1, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/l;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    invoke-virtual {v0, p2}, Lmyobfuscated/K3/k;->z(I)Lmyobfuscated/K3/j;

    move-result-object p2

    iget-object v1, v0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    iget-object v2, p2, Lmyobfuscated/K3/j;->a:Lmyobfuscated/K3/Q;

    invoke-virtual {v1, p1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lmyobfuscated/K3/j;->a:Lmyobfuscated/K3/Q;

    iget v2, p2, Lmyobfuscated/K3/j;->b:I

    iget-object v1, v1, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/l;->bindViewHolder(Landroidx/recyclerview/widget/t;I)V

    const/4 p1, 0x0

    iput-boolean p1, p2, Lmyobfuscated/K3/j;->c:Z

    const/4 p1, 0x0

    iput-object p1, p2, Lmyobfuscated/K3/j;->a:Lmyobfuscated/K3/Q;

    const/4 p1, -0x1

    iput p1, p2, Lmyobfuscated/K3/j;->b:I

    iput-object p2, v0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    iget-object v0, v0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/z0;

    iget-object v0, v0, Lmyobfuscated/K3/z0;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/Q;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/K3/Q;->a:Lcom/facebook/soloader/r;

    iget-object v2, v1, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseIntArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p2

    iget-object v0, v0, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "requested global type "

    const-string v2, " does not belong to the adapter:"

    invoke-static {p2, v0, v2}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, v1, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/Q;

    iget-object v0, v0, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot find the wrapper for global view type "

    invoke-static {v0, p2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    iget-object v1, v0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    iget-object v0, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/Q;

    iget-object v1, v1, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/l;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/t;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    iget-object v1, v0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K3/Q;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->onFailedToRecycleView(Landroidx/recyclerview/widget/t;)Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot find wrapper for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seems like it is not bound by this adapter: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/K3/k;->W(Landroidx/recyclerview/widget/t;)Lmyobfuscated/K3/Q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    invoke-virtual {v0, p1}, Lmyobfuscated/K3/k;->W(Landroidx/recyclerview/widget/t;)Lmyobfuscated/K3/Q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    iget-object v1, v0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K3/Q;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/t;)V

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot find wrapper for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seems like it is not bound by this adapter: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setHasStableIds(Z)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Calling setHasStableIds is not allowed on the ConcatAdapter. Use the Config object passed in the constructor to control this behavior"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Calling setStateRestorationPolicy is not allowed on the ConcatAdapter. This value is inferred from added adapters"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K3/i;->i:Lmyobfuscated/K3/k;

    iget-object v0, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K3/Q;

    iget-object v2, v2, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    return-void
.end method
