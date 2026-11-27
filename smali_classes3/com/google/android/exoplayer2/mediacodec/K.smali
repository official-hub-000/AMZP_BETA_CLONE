.class final Lcom/google/android/exoplayer2/mediacodec/K;
.super Ljava/lang/Object;


# instance fields
.field private R6:I

.field private cD:I

.field private hUw:I

.field private j:I

.field private x:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->hUw:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/exoplayer2/mediacodec/K;->j:I

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->cD:I

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->x:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->R6:I

    return-void
.end method

.method private cD()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->x:[I

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_0

    new-array v1, v1, [I

    array-length v2, v0

    iget v3, p0, Lcom/google/android/exoplayer2/mediacodec/K;->hUw:I

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->x:[I

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, p0, Lcom/google/android/exoplayer2/mediacodec/K;->hUw:I

    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->cD:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->j:I

    iput-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/K;->x:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->R6:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public R6()I
    .locals 4

    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->cD:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/K;->x:[I

    iget v2, p0, Lcom/google/android/exoplayer2/mediacodec/K;->hUw:I

    aget v1, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/google/android/exoplayer2/mediacodec/K;->R6:I

    and-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/exoplayer2/mediacodec/K;->hUw:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->cD:I

    return v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hUw(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->cD:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/K;->x:[I

    array-length v1, v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/K;->cD()V

    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/google/android/exoplayer2/mediacodec/K;->R6:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->j:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/K;->x:[I

    aput p1, v1, v0

    iget p1, p0, Lcom/google/android/exoplayer2/mediacodec/K;->cD:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/exoplayer2/mediacodec/K;->cD:I

    return-void
.end method

.method public j()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->hUw:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/exoplayer2/mediacodec/K;->j:I

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->cD:I

    return-void
.end method

.method public x()Z
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/K;->cD:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
