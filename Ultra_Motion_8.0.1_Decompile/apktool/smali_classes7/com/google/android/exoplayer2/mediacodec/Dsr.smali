.class final Lcom/google/android/exoplayer2/mediacodec/Dsr;
.super Ljava/lang/Object;


# instance fields
.field private O:I

.field private n:I

.field private nr:[I

.field private rl:I

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->n:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->rl:I

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->t:I

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->nr:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->O:I

    return-void
.end method

.method private t()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->nr:[I

    array-length v1, v0

    shl-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_0

    new-array v1, v1, [I

    array-length v2, v0

    iget v3, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->n:I

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->nr:[I

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->n:I

    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->rl:I

    iput-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->nr:[I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->O:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public O()I
    .locals 4

    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->nr:[I

    iget v2, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->n:I

    aget v1, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->O:I

    and-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->t:I

    return v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public n(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->t:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->nr:[I

    array-length v1, v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/mediacodec/Dsr;->t()V

    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->rl:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->O:I

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->rl:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->nr:[I

    aput p1, v1, v0

    iget p1, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->t:I

    return-void
.end method

.method public nr()Z
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->t:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public rl()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->n:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->rl:I

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/Dsr;->t:I

    return-void
.end method
