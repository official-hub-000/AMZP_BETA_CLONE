.class public final Lcom/squareup/moshi/r;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/squareup/moshi/u;

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final a(Lcom/squareup/moshi/u;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/squareup/moshi/u;->u:Lcom/squareup/moshi/u;

    iput-object v0, p1, Lcom/squareup/moshi/u;->n:Lcom/squareup/moshi/u;

    iput-object v0, p1, Lcom/squareup/moshi/u;->t:Lcom/squareup/moshi/u;

    const/4 v0, 0x1

    iput v0, p1, Lcom/squareup/moshi/u;->A:I

    iget v1, p0, Lcom/squareup/moshi/r;->b:I

    if-lez v1, :cond_0

    iget v2, p0, Lcom/squareup/moshi/r;->d:I

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/squareup/moshi/r;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/moshi/r;->b:I

    iget v1, p0, Lcom/squareup/moshi/r;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/moshi/r;->c:I

    :cond_0
    iget-object v1, p0, Lcom/squareup/moshi/r;->a:Lcom/squareup/moshi/u;

    iput-object v1, p1, Lcom/squareup/moshi/u;->n:Lcom/squareup/moshi/u;

    iput-object p1, p0, Lcom/squareup/moshi/r;->a:Lcom/squareup/moshi/u;

    iget p1, p0, Lcom/squareup/moshi/r;->d:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/squareup/moshi/r;->d:I

    iget v2, p0, Lcom/squareup/moshi/r;->b:I

    const/4 v3, 0x2

    if-lez v2, :cond_1

    and-int/2addr v1, v0

    if-nez v1, :cond_1

    add-int/2addr p1, v3

    iput p1, p0, Lcom/squareup/moshi/r;->d:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/squareup/moshi/r;->b:I

    iget p1, p0, Lcom/squareup/moshi/r;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/squareup/moshi/r;->c:I

    :cond_1
    const/4 p1, 0x4

    :goto_0
    iget v1, p0, Lcom/squareup/moshi/r;->d:I

    add-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget v1, p0, Lcom/squareup/moshi/r;->c:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/squareup/moshi/r;->a:Lcom/squareup/moshi/u;

    iget-object v2, v1, Lcom/squareup/moshi/u;->n:Lcom/squareup/moshi/u;

    iget-object v4, v2, Lcom/squareup/moshi/u;->n:Lcom/squareup/moshi/u;

    iget-object v5, v4, Lcom/squareup/moshi/u;->n:Lcom/squareup/moshi/u;

    iput-object v5, v2, Lcom/squareup/moshi/u;->n:Lcom/squareup/moshi/u;

    iput-object v2, p0, Lcom/squareup/moshi/r;->a:Lcom/squareup/moshi/u;

    iput-object v4, v2, Lcom/squareup/moshi/u;->t:Lcom/squareup/moshi/u;

    iput-object v1, v2, Lcom/squareup/moshi/u;->u:Lcom/squareup/moshi/u;

    iget v5, v1, Lcom/squareup/moshi/u;->A:I

    add-int/2addr v5, v0

    iput v5, v2, Lcom/squareup/moshi/u;->A:I

    iput-object v2, v4, Lcom/squareup/moshi/u;->n:Lcom/squareup/moshi/u;

    iput-object v2, v1, Lcom/squareup/moshi/u;->n:Lcom/squareup/moshi/u;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/squareup/moshi/r;->a:Lcom/squareup/moshi/u;

    iget-object v4, v1, Lcom/squareup/moshi/u;->n:Lcom/squareup/moshi/u;

    iput-object v4, p0, Lcom/squareup/moshi/r;->a:Lcom/squareup/moshi/u;

    iput-object v1, v4, Lcom/squareup/moshi/u;->u:Lcom/squareup/moshi/u;

    iget v5, v1, Lcom/squareup/moshi/u;->A:I

    add-int/2addr v5, v0

    iput v5, v4, Lcom/squareup/moshi/u;->A:I

    iput-object v4, v1, Lcom/squareup/moshi/u;->n:Lcom/squareup/moshi/u;

    iput v2, p0, Lcom/squareup/moshi/r;->c:I

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    iput v2, p0, Lcom/squareup/moshi/r;->c:I

    :cond_4
    :goto_1
    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_5
    return-void
.end method
