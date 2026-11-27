.class public final Lcom/google/common/collect/w0;
.super Lcom/google/common/collect/u0;


# instance fields
.field public transient A:I

.field public transient x:[I

.field public transient y:[I

.field public transient z:I


# virtual methods
.method public final C(II)V
    .locals 3

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/google/common/collect/w0;->z:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/w0;->y:[I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, p2, 0x1

    aput v2, v1, p1

    :goto_0
    if-ne p2, v0, :cond_1

    iput p1, p0, Lcom/google/common/collect/w0;->A:I

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/common/collect/w0;->x:[I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aput p1, p0, p2

    return-void
.end method

.method public final clear()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x2

    iput v0, p0, Lcom/google/common/collect/w0;->z:I

    iput v0, p0, Lcom/google/common/collect/w0;->A:I

    iget-object v0, p0, Lcom/google/common/collect/w0;->x:[I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/w0;->y:[I

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lcom/google/common/collect/w0;->y:[I

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->size()I

    move-result v1

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    :cond_1
    invoke-super {p0}, Lcom/google/common/collect/u0;->clear()V

    return-void
.end method

.method public final h(II)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->size()I

    move-result p0

    if-lt p1, p0, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public final i()I
    .locals 2

    invoke-super {p0}, Lcom/google/common/collect/u0;->i()I

    move-result v0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/common/collect/w0;->x:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/common/collect/w0;->y:[I

    return v0
.end method

.method public final o()Ljava/util/LinkedHashSet;
    .locals 2

    invoke-super {p0}, Lcom/google/common/collect/u0;->o()Ljava/util/LinkedHashSet;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/w0;->x:[I

    iput-object v1, p0, Lcom/google/common/collect/w0;->y:[I

    return-object v0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/w0;->z:I

    return p0
.end method

.method public final s(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/w0;->y:[I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget p0, p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final t(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/u0;->t(I)V

    const/4 p1, -0x2

    iput p1, p0, Lcom/google/common/collect/w0;->z:I

    iput p1, p0, Lcom/google/common/collect/w0;->A:I

    return-void
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->size()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    aput-object v1, p1, v2

    move v2, v3

    goto :goto_1

    :cond_2
    array-length p0, p1

    if-le p0, v0, :cond_3

    const/4 p0, 0x0

    aput-object p0, p1, v0

    :cond_3
    return-object p1
.end method

.method public final u(IIILjava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/collect/u0;->u(IIILjava/lang/Object;)V

    iget p2, p0, Lcom/google/common/collect/w0;->A:I

    invoke-virtual {p0, p2, p1}, Lcom/google/common/collect/w0;->C(II)V

    const/4 p2, -0x2

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/w0;->C(II)V

    return-void
.end method

.method public final v(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/u0;->v(II)V

    iget-object p2, p0, Lcom/google/common/collect/w0;->x:[I

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget p2, p2, p1

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/w0;->s(I)I

    move-result v1

    invoke-virtual {p0, p2, v1}, Lcom/google/common/collect/w0;->C(II)V

    if-ge p1, v0, :cond_0

    iget-object p2, p0, Lcom/google/common/collect/w0;->x:[I

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget p2, p2, v0

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2, p1}, Lcom/google/common/collect/w0;->C(II)V

    invoke-virtual {p0, v0}, Lcom/google/common/collect/w0;->s(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/w0;->C(II)V

    :cond_0
    iget-object p1, p0, Lcom/google/common/collect/w0;->x:[I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    aput p2, p1, v0

    iget-object p0, p0, Lcom/google/common/collect/w0;->y:[I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput p2, p0, v0

    return-void
.end method

.method public final z(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/common/collect/u0;->z(I)V

    iget-object v0, p0, Lcom/google/common/collect/w0;->x:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/w0;->x:[I

    iget-object v0, p0, Lcom/google/common/collect/w0;->y:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/w0;->y:[I

    return-void
.end method
