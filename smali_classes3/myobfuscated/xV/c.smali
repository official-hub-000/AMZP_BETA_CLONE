.class public abstract Lmyobfuscated/xV/c;
.super Landroidx/recyclerview/widget/l;

# interfaces
.implements Lmyobfuscated/S50/i;
.implements Lmyobfuscated/xV/a;


# instance fields
.field public i:Lcom/picsart/studio/picsart/PagingFragment;

.field public j:Lmyobfuscated/xV/b;

.field public k:Lmyobfuscated/b60/e;

.field public l:I

.field public final m:I

.field public final n:Ljava/util/ArrayList;

.field public final o:Landroid/util/SparseArray;

.field public p:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/xV/b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/xV/c;->m:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/xV/c;->o:Landroid/util/SparseArray;

    iput-object p1, p0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/xV/c;->p:Z

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object v0, p0, Lmyobfuscated/xV/c;->i:Lcom/picsart/studio/picsart/PagingFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/PagingFragment;->U1()V

    :cond_0
    return-void
.end method

.method public B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public C()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final D(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->notifyItemRemoved(I)V

    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object p1, p0, Lmyobfuscated/xV/c;->i:Lcom/picsart/studio/picsart/PagingFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/picsart/PagingFragment;->U1()V

    :cond_3
    :goto_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/xV/c;->p:Z

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/xV/c;->o:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/xV/c;->o:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOriginalPosition(I)I
    .locals 0

    return p1
.end method

.method public final m(Ljava/lang/Runnable;Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xV/c;->k:Lmyobfuscated/b60/e;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/b60/e;->s(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xV/c;->o:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public v(J)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public y(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public z(Landroidx/recyclerview/widget/t;I)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    iput p1, p0, Lmyobfuscated/xV/c;->l:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iput p2, p0, Lmyobfuscated/xV/c;->l:I

    :cond_0
    iget-boolean p1, p0, Lmyobfuscated/xV/c;->p:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lmyobfuscated/xV/c;->l:I

    iget-object p2, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lmyobfuscated/xV/c;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le v0, v1, :cond_1

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lmyobfuscated/xV/c;->k:Lmyobfuscated/b60/e;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/b60/e;->X()V

    :cond_2
    return-void
.end method
