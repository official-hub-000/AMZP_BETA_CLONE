.class public final Lcom/google/zxing/b;
.super Lcom/google/zxing/a;


# instance fields
.field public final d:[B

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(IIIIII[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p5, p6, v0}, Lcom/google/zxing/a;-><init>(III)V

    add-int/2addr p5, p3

    if-gt p5, p1, :cond_0

    add-int/2addr p6, p4

    if-gt p6, p2, :cond_0

    iput-object p7, p0, Lcom/google/zxing/b;->d:[B

    iput p1, p0, Lcom/google/zxing/b;->e:I

    iput p2, p0, Lcom/google/zxing/b;->f:I

    iput p3, p0, Lcom/google/zxing/b;->g:I

    iput p4, p0, Lcom/google/zxing/b;->h:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Crop rectangle does not fit within image data."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c()[B
    .locals 7

    iget v0, p0, Lcom/google/zxing/a;->b:I

    iget v1, p0, Lcom/google/zxing/a;->c:I

    iget-object v2, p0, Lcom/google/zxing/b;->d:[B

    iget v3, p0, Lcom/google/zxing/b;->e:I

    if-ne v0, v3, :cond_0

    iget v4, p0, Lcom/google/zxing/b;->f:I

    if-ne v1, v4, :cond_0

    return-object v2

    :cond_0
    mul-int v4, v0, v1

    new-array v5, v4, [B

    iget v6, p0, Lcom/google/zxing/b;->h:I

    mul-int/2addr v6, v3

    iget p0, p0, Lcom/google/zxing/b;->g:I

    add-int/2addr v6, p0

    const/4 p0, 0x0

    if-ne v0, v3, :cond_1

    invoke-static {v2, v6, v5, p0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v5

    :cond_1
    :goto_0
    if-ge p0, v1, :cond_2

    mul-int v4, p0, v0

    invoke-static {v2, v6, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final d(I[B)[B
    .locals 2

    if-ltz p1, :cond_2

    iget v0, p0, Lcom/google/zxing/a;->c:I

    if-ge p1, v0, :cond_2

    iget v0, p0, Lcom/google/zxing/a;->b:I

    if-eqz p2, :cond_0

    array-length v1, p2

    if-ge v1, v0, :cond_1

    :cond_0
    new-array p2, v0, [B

    :cond_1
    iget v1, p0, Lcom/google/zxing/b;->h:I

    add-int/2addr p1, v1

    iget v1, p0, Lcom/google/zxing/b;->e:I

    mul-int/2addr p1, v1

    iget v1, p0, Lcom/google/zxing/b;->g:I

    add-int/2addr p1, v1

    iget-object p0, p0, Lcom/google/zxing/b;->d:[B

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Requested row is outside the image: "

    invoke-static {p1, p2}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
