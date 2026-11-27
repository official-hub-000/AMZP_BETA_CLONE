.class public final Lcom/google/common/collect/y3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic A:I

.field public n:I

.field public t:I

.field public u:Lcom/google/common/collect/A3;

.field public v:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public w:Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;

.field public x:Lcom/google/common/collect/T3;

.field public y:Lcom/google/common/collect/T3;

.field public final synthetic z:Lcom/google/common/collect/U3;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/U3;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/y3;->A:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/y3;->z:Lcom/google/common/collect/U3;

    iget-object p1, p1, Lcom/google/common/collect/U3;->u:[Lcom/google/common/collect/A3;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/collect/y3;->n:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/common/collect/y3;->t:I

    invoke-virtual {p0}, Lcom/google/common/collect/y3;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/y3;->x:Lcom/google/common/collect/T3;

    invoke-virtual {p0}, Lcom/google/common/collect/y3;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/y3;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/common/collect/y3;->n:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/common/collect/y3;->z:Lcom/google/common/collect/U3;

    iget-object v1, v1, Lcom/google/common/collect/U3;->u:[Lcom/google/common/collect/A3;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/collect/y3;->n:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/google/common/collect/y3;->u:Lcom/google/common/collect/A3;

    iget v0, v0, Lcom/google/common/collect/A3;->t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/y3;->u:Lcom/google/common/collect/A3;

    iget-object v0, v0, Lcom/google/common/collect/A3;->w:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lcom/google/common/collect/y3;->v:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/y3;->t:I

    invoke-virtual {p0}, Lcom/google/common/collect/y3;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/y3;->z:Lcom/google/common/collect/U3;

    :try_start_0
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v2, Lcom/google/common/collect/T3;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/common/collect/T3;-><init>(Lcom/google/common/collect/U3;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/common/collect/y3;->x:Lcom/google/common/collect/T3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/common/collect/y3;->u:Lcom/google/common/collect/A3;

    invoke-virtual {p0}, Lcom/google/common/collect/A3;->g()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/google/common/collect/y3;->u:Lcom/google/common/collect/A3;

    invoke-virtual {p0}, Lcom/google/common/collect/A3;->g()V

    const/4 p0, 0x0

    return p0

    :goto_1
    iget-object p0, p0, Lcom/google/common/collect/y3;->u:Lcom/google/common/collect/A3;

    invoke-virtual {p0}, Lcom/google/common/collect/A3;->g()V

    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/y3;->e()Lcom/google/common/collect/T3;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/google/common/collect/T3;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/y3;->x:Lcom/google/common/collect/T3;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/common/collect/y3;->y:Lcom/google/common/collect/T3;

    invoke-virtual {p0}, Lcom/google/common/collect/y3;->a()V

    iget-object p0, p0, Lcom/google/common/collect/y3;->y:Lcom/google/common/collect/T3;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/y3;->w:Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;->c()Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/y3;->w:Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;

    iget-object v0, p0, Lcom/google/common/collect/y3;->w:Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/y3;->b(Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/y3;->w:Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 3

    :cond_0
    iget v0, p0, Lcom/google/common/collect/y3;->t:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/common/collect/y3;->v:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/collect/y3;->t:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;

    iput-object v0, p0, Lcom/google/common/collect/y3;->w:Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/y3;->b(Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/y3;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/y3;->x:Lcom/google/common/collect/T3;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/y3;->A:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/common/collect/y3;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/y3;->e()Lcom/google/common/collect/T3;

    move-result-object p0

    iget-object p0, p0, Lcom/google/common/collect/T3;->t:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/common/collect/y3;->e()Lcom/google/common/collect/T3;

    move-result-object p0

    iget-object p0, p0, Lcom/google/common/collect/T3;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/y3;->y:Lcom/google/common/collect/T3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/g5;->j(Z)V

    iget-object v0, p0, Lcom/google/common/collect/y3;->y:Lcom/google/common/collect/T3;

    iget-object v0, v0, Lcom/google/common/collect/T3;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/y3;->z:Lcom/google/common/collect/U3;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/U3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/y3;->y:Lcom/google/common/collect/T3;

    return-void
.end method
