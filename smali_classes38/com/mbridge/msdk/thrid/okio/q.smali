.class public final Lcom/mbridge/msdk/thrid/okio/q;
.super Lcom/mbridge/msdk/thrid/okio/f;


# instance fields
.field public final transient f:[[B

.field public final transient g:[I


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/thrid/okio/c;I)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/thrid/okio/f;-><init>([B)V

    iget-wide v0, p1, Lcom/mbridge/msdk/thrid/okio/c;->b:J

    int-to-long v4, p2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/mbridge/msdk/thrid/okio/u;->a(JJJ)V

    iget-object v4, p1, Lcom/mbridge/msdk/thrid/okio/c;->a:Lcom/mbridge/msdk/thrid/okio/o;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    iget v1, v4, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iget v0, v4, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    if-eq v1, v0, :cond_0

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    iget-object v4, v4, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "s.limit == s.pos"

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    new-array v0, v2, [[B

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    mul-int/lit8 v0, v2, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    iget-object v5, p1, Lcom/mbridge/msdk/thrid/okio/c;->a:Lcom/mbridge/msdk/thrid/okio/o;

    const/4 v4, 0x0

    :goto_1
    if-ge v6, p2, :cond_3

    iget-object v3, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    iget-object v0, v5, Lcom/mbridge/msdk/thrid/okio/o;->a:[B

    aput-object v0, v3, v4

    iget v0, v5, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iget v2, v5, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    sub-int/2addr v0, v2

    add-int/2addr v6, v0

    if-le v6, p2, :cond_2

    move v6, p2

    :cond_2
    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    aput v6, v1, v4

    array-length v0, v3

    add-int/2addr v0, v4

    aput v2, v1, v0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/mbridge/msdk/thrid/okio/o;->d:Z

    add-int/lit8 v4, v4, 0x1

    iget-object v5, v5, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private b(I)I
    .locals 4

    iget-object v3, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    array-length v2, v0

    add-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    not-int v0, v0

    goto :goto_0
.end method

.method private i()Lcom/mbridge/msdk/thrid/okio/f;
    .locals 2

    new-instance v1, Lcom/mbridge/msdk/thrid/okio/f;

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okio/f;->g()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/thrid/okio/f;-><init>([B)V

    return-object v1
.end method


# virtual methods
.method public a(I)B
    .locals 6

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    int-to-long v0, v0

    int-to-long v2, p1

    const-wide/16 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcom/mbridge/msdk/thrid/okio/u;->a(JJJ)V

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/thrid/okio/q;->b(I)I

    move-result v4

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    iget-object v2, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    array-length v0, v2

    add-int/2addr v0, v4

    aget v1, v1, v0

    aget-object v0, v2, v4

    sub-int/2addr p1, v3

    add-int/2addr p1, v1

    aget-byte v0, v0, p1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    add-int/lit8 v0, v4, -0x1

    aget v3, v1, v0

    goto :goto_0
.end method

.method public a(II)Lcom/mbridge/msdk/thrid/okio/f;
    .locals 1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okio/q;->i()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/mbridge/msdk/thrid/okio/f;->a(II)Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okio/q;->i()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/f;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/mbridge/msdk/thrid/okio/c;)V
    .locals 11

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    array-length v3, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    add-int v0, v3, v2

    aget v7, v1, v0

    aget v1, v1, v2

    new-instance v5, Lcom/mbridge/msdk/thrid/okio/o;

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    aget-object v6, v0, v2

    add-int v8, v7, v1

    sub-int/2addr v8, v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/mbridge/msdk/thrid/okio/o;-><init>([BIIZZ)V

    iget-object v0, p1, Lcom/mbridge/msdk/thrid/okio/c;->a:Lcom/mbridge/msdk/thrid/okio/o;

    if-nez v0, :cond_0

    iput-object v5, v5, Lcom/mbridge/msdk/thrid/okio/o;->g:Lcom/mbridge/msdk/thrid/okio/o;

    iput-object v5, v5, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    iput-object v5, p1, Lcom/mbridge/msdk/thrid/okio/c;->a:Lcom/mbridge/msdk/thrid/okio/o;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v4, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/mbridge/msdk/thrid/okio/o;->g:Lcom/mbridge/msdk/thrid/okio/o;

    invoke-virtual {v0, v5}, Lcom/mbridge/msdk/thrid/okio/o;->a(Lcom/mbridge/msdk/thrid/okio/o;)Lcom/mbridge/msdk/thrid/okio/o;

    goto :goto_1

    :cond_1
    iget-wide v2, p1, Lcom/mbridge/msdk/thrid/okio/c;->b:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/mbridge/msdk/thrid/okio/c;->b:J

    return-void
.end method

.method public a(ILcom/mbridge/msdk/thrid/okio/f;II)Z
    .locals 7

    const/4 v6, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okio/f;->e()I

    move-result v0

    sub-int/2addr v0, p4

    if-le p1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/thrid/okio/q;->b(I)I

    move-result v5

    :goto_0
    if-lez p4, :cond_4

    if-nez v5, :cond_3

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    aget v0, v0, v5

    sub-int/2addr v0, v4

    add-int/2addr v0, v4

    sub-int/2addr v0, p1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    iget-object v2, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    array-length v0, v2

    add-int/2addr v0, v5

    aget v0, v1, v0

    sub-int v1, p1, v4

    add-int/2addr v1, v0

    aget-object v0, v2, v5

    invoke-virtual {p2, p3, v0, v1, v3}, Lcom/mbridge/msdk/thrid/okio/f;->a(I[BII)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_2
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    add-int/lit8 v0, v5, -0x1

    aget v4, v1, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public a(I[BII)Z
    .locals 7

    const/4 v6, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okio/f;->e()I

    move-result v0

    sub-int/2addr v0, p4

    if-gt p1, v0, :cond_0

    if-ltz p3, :cond_0

    array-length v0, p2

    sub-int/2addr v0, p4

    if-le p3, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/thrid/okio/q;->b(I)I

    move-result v5

    :goto_0
    if-lez p4, :cond_4

    if-nez v5, :cond_3

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    aget v0, v0, v5

    sub-int/2addr v0, v4

    add-int/2addr v0, v4

    sub-int/2addr v0, p1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    iget-object v2, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    array-length v0, v2

    add-int/2addr v0, v5

    aget v0, v1, v0

    sub-int v1, p1, v4

    add-int/2addr v1, v0

    aget-object v0, v2, v5

    invoke-static {v0, v1, p2, p3, v3}, Lcom/mbridge/msdk/thrid/okio/u;->a([BI[BII)Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_2
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    add-int/lit8 v0, v5, -0x1

    aget v4, v1, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okio/q;->i()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/f;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/mbridge/msdk/thrid/okio/f;
    .locals 1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okio/q;->i()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/f;->c()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/mbridge/msdk/thrid/okio/f;
    .locals 1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okio/q;->i()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/f;->d()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .locals 2

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/mbridge/msdk/thrid/okio/f;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/mbridge/msdk/thrid/okio/f;

    invoke-virtual {p1}, Lcom/mbridge/msdk/thrid/okio/f;->e()I

    move-result v1

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okio/f;->e()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/mbridge/msdk/thrid/okio/f;->e()I

    move-result v0

    invoke-virtual {p0, v2, p1, v2, v0}, Lcom/mbridge/msdk/thrid/okio/f;->a(ILcom/mbridge/msdk/thrid/okio/f;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public f()Lcom/mbridge/msdk/thrid/okio/f;
    .locals 1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okio/q;->i()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/f;->f()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    return-object v0
.end method

.method public g()[B
    .locals 8

    iget-object v2, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v0, v2, v0

    new-array v7, v0, [B

    array-length v6, v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    add-int v0, v6, v5

    aget v3, v1, v0

    aget v2, v1, v5

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    aget-object v1, v0, v5

    sub-int v0, v2, v4

    invoke-static {v1, v3, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    move v4, v2

    goto :goto_0

    :cond_0
    return-object v7
.end method

.method public h()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okio/q;->i()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/f;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 9

    iget v0, p0, Lcom/mbridge/msdk/thrid/okio/f;->b:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    array-length v8, v0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v7, v8, :cond_2

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/q;->f:[[B

    aget-object v5, v0, v7

    iget-object v2, p0, Lcom/mbridge/msdk/thrid/okio/q;->g:[I

    add-int v0, v8, v7

    aget v4, v2, v0

    aget v3, v2, v7

    sub-int v2, v3, v6

    add-int/2addr v2, v4

    :goto_1
    if-ge v4, v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v5, v4

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    move v6, v3

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/mbridge/msdk/thrid/okio/f;->b:I

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/mbridge/msdk/thrid/okio/q;->i()Lcom/mbridge/msdk/thrid/okio/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
