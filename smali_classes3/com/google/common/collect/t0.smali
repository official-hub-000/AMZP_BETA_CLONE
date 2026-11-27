.class public final Lcom/google/common/collect/t0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public n:I

.field public t:I

.field public u:I

.field public final synthetic v:Lcom/google/common/collect/u0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/u0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/t0;->v:Lcom/google/common/collect/u0;

    iget v0, p1, Lcom/google/common/collect/u0;->v:I

    iput v0, p0, Lcom/google/common/collect/t0;->n:I

    invoke-virtual {p1}, Lcom/google/common/collect/u0;->r()I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/t0;->t:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/common/collect/t0;->u:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lcom/google/common/collect/t0;->t:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/t0;->v:Lcom/google/common/collect/u0;

    iget v1, v0, Lcom/google/common/collect/u0;->v:I

    iget v2, p0, Lcom/google/common/collect/t0;->n:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/t0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/common/collect/t0;->t:I

    iput v1, p0, Lcom/google/common/collect/t0;->u:I

    invoke-virtual {v0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    iget v2, p0, Lcom/google/common/collect/t0;->t:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/u0;->s(I)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/t0;->t:I

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/t0;->v:Lcom/google/common/collect/u0;

    iget v1, v0, Lcom/google/common/collect/u0;->v:I

    iget v2, p0, Lcom/google/common/collect/t0;->n:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/google/common/collect/t0;->u:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/common/collect/g5;->j(Z)V

    iget v1, p0, Lcom/google/common/collect/t0;->n:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/google/common/collect/t0;->n:I

    iget v1, p0, Lcom/google/common/collect/t0;->u:I

    invoke-virtual {v0}, Lcom/google/common/collect/u0;->x()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/u0;->remove(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/google/common/collect/t0;->t:I

    iget v2, p0, Lcom/google/common/collect/t0;->u:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/u0;->h(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/t0;->t:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/t0;->u:I

    return-void

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
