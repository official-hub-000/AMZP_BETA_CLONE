.class public final Lcom/squareup/moshi/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public n:Lcom/squareup/moshi/u;

.field public t:Lcom/squareup/moshi/u;

.field public u:I

.field public final synthetic v:Lcom/squareup/moshi/v;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/v;I)V
    .locals 0

    iput p2, p0, Lcom/squareup/moshi/s;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/moshi/s;->v:Lcom/squareup/moshi/v;

    iget-object p2, p1, Lcom/squareup/moshi/v;->u:Lcom/squareup/moshi/u;

    iget-object p2, p2, Lcom/squareup/moshi/u;->v:Lcom/squareup/moshi/u;

    iput-object p2, p0, Lcom/squareup/moshi/s;->n:Lcom/squareup/moshi/u;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/squareup/moshi/s;->t:Lcom/squareup/moshi/u;

    iget p1, p1, Lcom/squareup/moshi/v;->w:I

    iput p1, p0, Lcom/squareup/moshi/s;->u:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/squareup/moshi/s;->b()Lcom/squareup/moshi/u;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/squareup/moshi/u;
    .locals 3

    iget-object v0, p0, Lcom/squareup/moshi/s;->n:Lcom/squareup/moshi/u;

    iget-object v1, p0, Lcom/squareup/moshi/s;->v:Lcom/squareup/moshi/v;

    iget-object v2, v1, Lcom/squareup/moshi/v;->u:Lcom/squareup/moshi/u;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lcom/squareup/moshi/v;->w:I

    iget v2, p0, Lcom/squareup/moshi/s;->u:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/squareup/moshi/u;->v:Lcom/squareup/moshi/u;

    iput-object v1, p0, Lcom/squareup/moshi/s;->n:Lcom/squareup/moshi/u;

    iput-object v0, p0, Lcom/squareup/moshi/s;->t:Lcom/squareup/moshi/u;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/squareup/moshi/s;->n:Lcom/squareup/moshi/u;

    iget-object p0, p0, Lcom/squareup/moshi/s;->v:Lcom/squareup/moshi/v;

    iget-object p0, p0, Lcom/squareup/moshi/v;->u:Lcom/squareup/moshi/u;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/squareup/moshi/s;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/squareup/moshi/s;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/squareup/moshi/s;->b()Lcom/squareup/moshi/u;

    move-result-object p0

    iget-object p0, p0, Lcom/squareup/moshi/u;->x:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/squareup/moshi/s;->t:Lcom/squareup/moshi/u;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/squareup/moshi/s;->v:Lcom/squareup/moshi/v;

    invoke-virtual {v2, v0, v1}, Lcom/squareup/moshi/v;->c(Lcom/squareup/moshi/u;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/moshi/s;->t:Lcom/squareup/moshi/u;

    iget v0, v2, Lcom/squareup/moshi/v;->w:I

    iput v0, p0, Lcom/squareup/moshi/s;->u:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
