.class public final Lcom/bytedance/sdk/component/Kn/WK/Kn/be;
.super Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;


# instance fields
.field public final transient be:[[B

.field public final transient stp:[I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;I)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;-><init>([B)V

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->Kn:J

    const-wide/16 v2, 0x0

    int-to-long v4, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(JJJ)V

    iget-object v4, p1, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    iget v1, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    iget v0, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    if-eq v1, v0, :cond_0

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    iget-object v4, v4, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "s.limit == s.pos"

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    new-array v0, v2, [[B

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    mul-int/lit8 v0, v2, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    iget-object v5, p1, Lcom/bytedance/sdk/component/Kn/WK/Kn/WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    const/4 v4, 0x0

    :goto_1
    if-ge v6, p2, :cond_3

    iget-object v3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    iget-object v0, v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->WK:[B

    aput-object v0, v3, v4

    iget v0, v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->cq:I

    iget v2, v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->Kn:I

    sub-int/2addr v0, v2

    add-int/2addr v6, v0

    if-le v6, p2, :cond_2

    move v6, p2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    aput v6, v1, v4

    array-length v0, v3

    add-int/2addr v0, v4

    aput v2, v1, v0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->dr:Z

    add-int/lit8 v4, v4, 0x1

    iget-object v5, v5, Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;->EOr:Lcom/bytedance/sdk/component/Kn/WK/Kn/Rgg;

    goto :goto_1

    :cond_3
    return-void
.end method

.method private Kn(I)I
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    array-length v2, v0

    add-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    not-int v0, v0

    return v0
.end method

.method private Rgg()Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->dr()[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;-><init>([B)V

    return-object v1
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->Rgg()Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK(I)B
    .locals 6

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    int-to-long v0, v0

    int-to-long v2, p1

    const-wide/16 v4, 0x1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK(JJJ)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->Kn(I)I

    move-result v4

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    array-length v0, v2

    add-int/2addr v0, v4

    aget v1, v1, v0

    aget-object v0, v2, v4

    sub-int/2addr p1, v3

    add-int/2addr p1, v1

    aget-byte v0, v0, p1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    add-int/lit8 v0, v4, -0x1

    aget v3, v1, v0

    goto :goto_0
.end method

.method public WK(II)Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->Rgg()Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK(II)Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    move-result-object v0

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->Rgg()Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK(ILcom/bytedance/sdk/component/Kn/WK/Kn/dr;II)Z
    .locals 7

    const/4 v6, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->cq()I

    move-result v0

    sub-int/2addr v0, p4

    if-le p1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->Kn(I)I

    move-result v5

    :goto_0
    if-lez p4, :cond_4

    if-nez v5, :cond_3

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    aget v0, v0, v5

    sub-int/2addr v0, v4

    add-int/2addr v0, v4

    sub-int/2addr v0, p1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    array-length v0, v2

    add-int/2addr v0, v5

    aget v0, v1, v0

    sub-int v1, p1, v4

    add-int/2addr v1, v0

    aget-object v0, v2, v5

    invoke-virtual {p2, p3, v0, v1, v3}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK(I[BII)Z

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
    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    add-int/lit8 v0, v5, -0x1

    aget v4, v1, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public WK(I[BII)Z
    .locals 7

    const/4 v6, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->cq()I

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
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->Kn(I)I

    move-result v5

    :goto_0
    if-lez p4, :cond_4

    if-nez v5, :cond_3

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    aget v0, v0, v5

    sub-int/2addr v0, v4

    add-int/2addr v0, v4

    sub-int/2addr v0, p1

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    array-length v0, v2

    add-int/2addr v0, v5

    aget v0, v1, v0

    sub-int v1, p1, v4

    add-int/2addr v1, v0

    aget-object v0, v2, v5

    invoke-static {v0, v1, p2, p3, v3}, Lcom/bytedance/sdk/component/Kn/WK/Kn/DOZ;->WK([BI[BII)Z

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
    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    add-int/lit8 v0, v5, -0x1

    aget v4, v1, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public cq()I
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0
.end method

.method public dr()[B
    .locals 8

    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v0, v2, v0

    new-array v7, v0, [B

    array-length v6, v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

    add-int v0, v6, v5

    aget v3, v1, v0

    aget v2, v1, v5

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    aget-object v1, v0, v5

    sub-int v0, v2, v4

    invoke-static {v1, v3, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v5, 0x1

    move v4, v2

    goto :goto_0

    :cond_0
    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->cq()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->cq()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->cq()I

    move-result v0

    invoke-virtual {p0, v2, p1, v2, v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->WK(ILcom/bytedance/sdk/component/Kn/WK/Kn/dr;II)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 9

    iget v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->Rgg:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    array-length v8, v0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v7, v8, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->be:[[B

    aget-object v5, v0, v7

    iget-object v2, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->stp:[I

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
    iput v1, p0, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->Rgg:I

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/be;->Rgg()Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn/dr;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
