.class final Lcom/google/android/exoplayer2/mediacodec/V;
.super Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;


# instance fields
.field private T:I

.field private ojl:J

.field private uKP:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;-><init>(I)V

    const/16 v0, 0x20

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/V;->T:I

    return-void
.end method

.method private l(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/mediacodec/V;->ah()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/V;->uKP:I

    iget v2, p0, Lcom/google/android/exoplayer2/mediacodec/V;->T:I

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, LS63/xfY;->R6()Z

    move-result v0

    invoke-virtual {p0}, LS63/xfY;->R6()Z

    move-result v2

    if-eq v0, v2, :cond_2

    return v3

    :cond_2
    iget-object p1, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->cD:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->cD:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    add-int/2addr v0, p1

    const p1, 0x2ee000

    if-le v0, p1, :cond_3

    return v3

    :cond_3
    return v1
.end method


# virtual methods
.method public E()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->R6:J

    return-wide v0
.end method

.method public F0(I)V
    .locals 1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->hUw(Z)V

    iput p1, p0, Lcom/google/android/exoplayer2/mediacodec/V;->T:I

    return-void
.end method

.method public FT()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/V;->uKP:I

    return v0
.end method

.method public IB()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/mediacodec/V;->ojl:J

    return-wide v0
.end method

.method public ah()Z
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/V;->uKP:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->j()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/V;->uKP:I

    return-void
.end method

.method public pM1(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->db()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lk0x/xfY;->hUw(Z)V

    invoke-virtual {p1}, LS63/xfY;->x()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lk0x/xfY;->hUw(Z)V

    invoke-virtual {p1}, LS63/xfY;->q()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lk0x/xfY;->hUw(Z)V

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/mediacodec/V;->l(Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/mediacodec/V;->uKP:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/google/android/exoplayer2/mediacodec/V;->uKP:I

    if-nez v0, :cond_1

    iget-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->R6:J

    iput-wide v2, p0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->R6:J

    invoke-virtual {p1}, LS63/xfY;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LS63/xfY;->X(I)V

    :cond_1
    invoke-virtual {p1}, LS63/xfY;->R6()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, LS63/xfY;->X(I)V

    :cond_2
    iget-object v0, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->cD:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->uKP(I)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->cD:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_3
    iget-wide v2, p1, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->R6:J

    iput-wide v2, p0, Lcom/google/android/exoplayer2/mediacodec/V;->ojl:J

    return v1
.end method
