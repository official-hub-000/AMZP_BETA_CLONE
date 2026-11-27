.class public Lcom/google/common/collect/u0;
.super Ljava/util/AbstractSet;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient n:Ljava/lang/Object;

.field public transient t:[I

.field public transient u:[Ljava/lang/Object;

.field public transient v:I

.field public transient w:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/common/collect/u0;->t(I)V

    return-void
.end method

.method public static p()Lcom/google/common/collect/u0;
    .locals 2

    new-instance v0, Lcom/google/common/collect/u0;

    invoke-direct {v0}, Ljava/util/AbstractSet;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/common/collect/u0;->t(I)V

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/u0;->t(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/common/collect/u0;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Invalid size: "

    invoke-static {v0, p1}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(IIII)I
    .locals 8

    invoke-static {p2}, Lcom/google/common/collect/g5;->o(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    if-eqz p4, :cond_0

    and-int/2addr p3, p2

    add-int/lit8 p4, p4, 0x1

    invoke-static {p3, p4, v0}, Lcom/google/common/collect/g5;->M(IILjava/lang/Object;)V

    :cond_0
    iget-object p3, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->y()[I

    move-result-object p4

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p1, :cond_2

    invoke-static {v1, p3}, Lcom/google/common/collect/g5;->L(ILjava/lang/Object;)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, p2

    invoke-static {v6, v0}, Lcom/google/common/collect/g5;->L(ILjava/lang/Object;)I

    move-result v7

    invoke-static {v6, v2, v0}, Lcom/google/common/collect/g5;->M(IILjava/lang/Object;)V

    invoke-static {v5, v7, p2}, Lcom/google/common/collect/g5;->y(III)I

    move-result v2

    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget p3, p0, Lcom/google/common/collect/u0;->v:I

    const/16 p4, 0x1f

    invoke-static {p3, p1, p4}, Lcom/google/common/collect/g5;->y(III)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/u0;->v:I

    return p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 14

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->i()I

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/u0;->q()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/u0;->y()[I

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/google/common/collect/u0;->w:I

    add-int/lit8 v3, v2, 0x1

    invoke-static {p1}, Lcom/google/common/collect/g5;->K(Ljava/lang/Object;)I

    move-result v4

    iget v5, p0, Lcom/google/common/collect/u0;->v:I

    and-int/lit8 v5, v5, 0x1f

    const/4 v6, 0x1

    shl-int v5, v6, v5

    sub-int/2addr v5, v6

    and-int v7, v4, v5

    iget-object v8, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Lcom/google/common/collect/g5;->L(ILjava/lang/Object;)I

    move-result v8

    if-nez v8, :cond_3

    if-le v3, v5, :cond_2

    invoke-static {v5}, Lcom/google/common/collect/g5;->A(I)I

    move-result v0

    invoke-virtual {p0, v5, v0, v4, v2}, Lcom/google/common/collect/u0;->A(IIII)I

    move-result v5

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v3, v0}, Lcom/google/common/collect/g5;->M(IILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    not-int v7, v5

    and-int v9, v4, v7

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    sub-int/2addr v8, v6

    aget v12, v0, v8

    and-int v13, v12, v7

    if-ne v13, v9, :cond_4

    aget-object v13, v1, v8

    invoke-static {p1, v13}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    return v10

    :cond_4
    and-int v13, v12, v5

    add-int/2addr v11, v6

    if-nez v13, :cond_8

    const/16 v1, 0x9

    if-lt v11, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->o()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    if-le v3, v5, :cond_6

    invoke-static {v5}, Lcom/google/common/collect/g5;->A(I)I

    move-result v0

    invoke-virtual {p0, v5, v0, v4, v2}, Lcom/google/common/collect/u0;->A(IIII)I

    move-result v5

    goto :goto_1

    :cond_6
    invoke-static {v12, v3, v5}, Lcom/google/common/collect/g5;->y(III)I

    move-result v1

    aput v1, v0, v8

    :goto_1
    invoke-virtual {p0}, Lcom/google/common/collect/u0;->y()[I

    move-result-object v0

    array-length v0, v0

    if-le v3, v0, :cond_7

    ushr-int/lit8 v1, v0, 0x1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    or-int/2addr v1, v6

    const v7, 0x3fffffff    # 1.9999999f

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eq v1, v0, :cond_7

    invoke-virtual {p0, v1}, Lcom/google/common/collect/u0;->z(I)V

    :cond_7
    invoke-virtual {p0, v2, v4, v5, p1}, Lcom/google/common/collect/u0;->u(IIILjava/lang/Object;)V

    iput v3, p0, Lcom/google/common/collect/u0;->w:I

    iget p1, p0, Lcom/google/common/collect/u0;->v:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/common/collect/u0;->v:I

    return v6

    :cond_8
    move v8, v13

    goto :goto_0
.end method

.method public clear()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/common/collect/u0;->v:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/u0;->v:I

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->q()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ly4/b;->l(II)I

    move-result v3

    iput v3, p0, Lcom/google/common/collect/u0;->v:I

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    iput v2, p0, Lcom/google/common/collect/u0;->w:I

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lcom/google/common/collect/u0;->w:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_2

    check-cast v0, [B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, [S

    if-eqz v1, :cond_3

    check-cast v0, [S

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_0

    :cond_3
    check-cast v0, [I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/common/collect/u0;->y()[I

    move-result-object v0

    iget v1, p0, Lcom/google/common/collect/u0;->w:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Lcom/google/common/collect/u0;->w:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/u0;->q()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p1}, Lcom/google/common/collect/g5;->K(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/u0;->v:I

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x1

    shl-int v1, v2, v1

    sub-int/2addr v1, v2

    iget-object v3, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    and-int v4, v0, v1

    invoke-static {v4, v3}, Lcom/google/common/collect/g5;->L(ILjava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    not-int v4, v1

    and-int/2addr v0, v4

    :cond_3
    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->y()[I

    move-result-object v5

    aget v5, v5, v3

    and-int v6, v5, v4

    if-ne v6, v0, :cond_4

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object v6

    aget-object v3, v6, v3

    invoke-static {p1, v3}, Lh4/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    and-int v3, v5, v1

    if-nez v3, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public h(II)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public i()I
    .locals 4

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->w()Z

    move-result v0

    const-string v1, "Arrays already allocated"

    invoke-static {v0, v1}, Lh4/d;->s(ZLjava/lang/String;)V

    iget v0, p0, Lcom/google/common/collect/u0;->v:I

    add-int/lit8 v1, v0, 0x1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v1}, Lcom/google/common/collect/g5;->l(DI)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Lcom/google/common/collect/g5;->o(I)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x20

    iget v2, p0, Lcom/google/common/collect/u0;->v:I

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Lcom/google/common/collect/g5;->y(III)I

    move-result v1

    iput v1, p0, Lcom/google/common/collect/u0;->v:I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/common/collect/u0;->t:[I

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/common/collect/u0;->u:[Ljava/lang/Object;

    return v0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->q()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/collect/t0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/t0;-><init>(Lcom/google/common/collect/u0;)V

    return-object v0
.end method

.method public o()Ljava/util/LinkedHashSet;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/u0;->v:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v0, v1, v0

    new-instance v1, Ljava/util/LinkedHashSet;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v2}, Ljava/util/LinkedHashSet;-><init>(IF)V

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->r()I

    move-result v0

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/google/common/collect/u0;->s(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/u0;->t:[I

    iput-object v0, p0, Lcom/google/common/collect/u0;->u:[Ljava/lang/Object;

    iget v0, p0, Lcom/google/common/collect/u0;->v:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/u0;->v:I

    return-object v1
.end method

.method public final q()Ljava/util/Set;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public r()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/u0;->q()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    iget v0, p0, Lcom/google/common/collect/u0;->v:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v0, v1, v0

    add-int/lit8 v4, v0, -0x1

    iget-object v5, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->y()[I

    move-result-object v6

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/google/common/collect/g5;->D(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0, p1, v4}, Lcom/google/common/collect/u0;->v(II)V

    iget p1, p0, Lcom/google/common/collect/u0;->w:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/google/common/collect/u0;->w:I

    iget p1, p0, Lcom/google/common/collect/u0;->v:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/common/collect/u0;->v:I

    return v1
.end method

.method public s(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget p0, p0, Lcom/google/common/collect/u0;->w:I

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->q()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/common/collect/u0;->w:I

    return p0
.end method

.method public t(I)V
    .locals 3

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Expected size must be >= 0"

    invoke-static {v1, v2}, Lh4/d;->j(ZLjava/lang/String;)V

    invoke-static {p1, v0}, Ly4/b;->l(II)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/u0;->v:I

    return-void
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/u0;->q()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lcom/google/common/collect/u0;->w:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->w()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length p0, p1

    if-lez p0, :cond_0

    aput-object v1, p1, v2

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/u0;->q()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lcom/google/common/collect/u0;->w:I

    array-length v3, v0

    invoke-static {v2, p0, v3}, Lh4/d;->p(III)V

    array-length v3, p1

    if-ge v3, p0, :cond_4

    array-length v1, p1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_4
    array-length v3, p1

    if-le v3, p0, :cond_5

    aput-object v1, p1, p0

    :cond_5
    :goto_1
    invoke-static {v0, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public u(IIILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0, p3}, Lcom/google/common/collect/g5;->y(III)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->y()[I

    move-result-object p3

    aput p2, p3, p1

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object p0

    aput-object p4, p0, p1

    return-void
.end method

.method public v(II)V
    .locals 7

    iget-object v0, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->y()[I

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->size()I

    move-result p0

    add-int/lit8 v3, p0, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ge p1, v3, :cond_2

    aget-object v6, v2, v3

    aput-object v6, v2, p1

    aput-object v5, v2, v3

    aget v2, v1, v3

    aput v2, v1, p1

    aput v4, v1, v3

    invoke-static {v6}, Lcom/google/common/collect/g5;->K(Ljava/lang/Object;)I

    move-result v2

    and-int/2addr v2, p2

    invoke-static {v2, v0}, Lcom/google/common/collect/g5;->L(ILjava/lang/Object;)I

    move-result v3

    if-ne v3, p0, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, p1, v0}, Lcom/google/common/collect/g5;->M(IILjava/lang/Object;)V

    return-void

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    aget v0, v1, v3

    and-int v2, v0, p2

    if-ne v2, p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1, p2}, Lcom/google/common/collect/g5;->y(III)I

    move-result p0

    aput p0, v1, v3

    return-void

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    aput-object v5, v2, p1

    aput v4, v1, p1

    return-void
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/u0;->n:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/u0;->u:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final y()[I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/u0;->t:[I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [I

    return-object p0
.end method

.method public z(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->y()[I

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/u0;->t:[I

    invoke-virtual {p0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/u0;->u:[Ljava/lang/Object;

    return-void
.end method
