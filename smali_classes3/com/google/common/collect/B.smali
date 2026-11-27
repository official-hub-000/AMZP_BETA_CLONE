.class public abstract Lcom/google/common/collect/B;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic n:I

.field public t:I

.field public u:I

.field public v:I

.field public final synthetic w:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/C;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/B;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/B;->w:Ljava/io/Serializable;

    iget-object v0, p1, Lcom/google/common/collect/C;->backingMap:Lcom/google/common/collect/y4;

    invoke-virtual {v0}, Lcom/google/common/collect/y4;->c()I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/B;->t:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/B;->u:I

    iget-object p1, p1, Lcom/google/common/collect/C;->backingMap:Lcom/google/common/collect/y4;

    iget p1, p1, Lcom/google/common/collect/y4;->d:I

    iput p1, p0, Lcom/google/common/collect/B;->v:I

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/s0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/collect/B;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/B;->w:Ljava/io/Serializable;

    iget v0, p1, Lcom/google/common/collect/s0;->w:I

    iput v0, p0, Lcom/google/common/collect/B;->t:I

    invoke-virtual {p1}, Lcom/google/common/collect/s0;->h()I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/B;->u:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/common/collect/B;->v:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/common/collect/B;->n:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lcom/google/common/collect/B;->u:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/B;->w:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/C;

    iget-object v0, v0, Lcom/google/common/collect/C;->backingMap:Lcom/google/common/collect/y4;

    iget v0, v0, Lcom/google/common/collect/y4;->d:I

    iget v1, p0, Lcom/google/common/collect/B;->v:I

    if-ne v0, v1, :cond_2

    iget p0, p0, Lcom/google/common/collect/B;->t:I

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/B;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/B;->w:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/s0;

    iget v1, v0, Lcom/google/common/collect/s0;->w:I

    iget v2, p0, Lcom/google/common/collect/B;->t:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/B;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/common/collect/B;->u:I

    iput v1, p0, Lcom/google/common/collect/B;->v:I

    invoke-virtual {p0, v1}, Lcom/google/common/collect/B;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/google/common/collect/B;->u:I

    invoke-virtual {v0, v2}, Lcom/google/common/collect/s0;->k(I)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/B;->u:I

    return-object v1

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/common/collect/B;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/common/collect/B;->t:I

    invoke-virtual {p0, v0}, Lcom/google/common/collect/B;->b(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/common/collect/B;->t:I

    iput v1, p0, Lcom/google/common/collect/B;->u:I

    iget-object v2, p0, Lcom/google/common/collect/B;->w:Ljava/io/Serializable;

    check-cast v2, Lcom/google/common/collect/C;

    iget-object v2, v2, Lcom/google/common/collect/C;->backingMap:Lcom/google/common/collect/y4;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/y4;->j(I)I

    move-result v1

    iput v1, p0, Lcom/google/common/collect/B;->t:I

    return-object v0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    iget v0, p0, Lcom/google/common/collect/B;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/B;->w:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/s0;

    iget v1, v0, Lcom/google/common/collect/s0;->w:I

    iget v2, p0, Lcom/google/common/collect/B;->t:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/google/common/collect/B;->v:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/common/collect/g5;->j(Z)V

    iget v1, p0, Lcom/google/common/collect/B;->t:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/google/common/collect/B;->t:I

    iget v1, p0, Lcom/google/common/collect/B;->v:I

    invoke-virtual {v0}, Lcom/google/common/collect/s0;->v()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/s0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/B;->u:I

    iget v2, p0, Lcom/google/common/collect/B;->v:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/s0;->b(II)I

    move-result v0

    iput v0, p0, Lcom/google/common/collect/B;->u:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/B;->v:I

    return-void

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/B;->w:Ljava/io/Serializable;

    check-cast v0, Lcom/google/common/collect/C;

    iget-object v1, v0, Lcom/google/common/collect/C;->backingMap:Lcom/google/common/collect/y4;

    iget v1, v1, Lcom/google/common/collect/y4;->d:I

    iget v2, p0, Lcom/google/common/collect/B;->v:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/google/common/collect/B;->u:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lcom/google/common/collect/g5;->j(Z)V

    iget-wide v3, v0, Lcom/google/common/collect/C;->size:J

    iget-object v1, v0, Lcom/google/common/collect/C;->backingMap:Lcom/google/common/collect/y4;

    iget v5, p0, Lcom/google/common/collect/B;->u:I

    invoke-virtual {v1, v5}, Lcom/google/common/collect/y4;->n(I)I

    move-result v1

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/common/collect/C;->size:J

    iget-object v1, v0, Lcom/google/common/collect/C;->backingMap:Lcom/google/common/collect/y4;

    iget v3, p0, Lcom/google/common/collect/B;->t:I

    iget v4, p0, Lcom/google/common/collect/B;->u:I

    invoke-virtual {v1, v3, v4}, Lcom/google/common/collect/y4;->k(II)I

    move-result v1

    iput v1, p0, Lcom/google/common/collect/B;->t:I

    iput v2, p0, Lcom/google/common/collect/B;->u:I

    iget-object v0, v0, Lcom/google/common/collect/C;->backingMap:Lcom/google/common/collect/y4;

    iget v0, v0, Lcom/google/common/collect/y4;->d:I

    iput v0, p0, Lcom/google/common/collect/B;->v:I

    return-void

    :cond_3
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
