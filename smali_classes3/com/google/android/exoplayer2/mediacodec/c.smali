.class public final Lcom/google/android/exoplayer2/mediacodec/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/mediacodec/qfV$A;


# instance fields
.field private hUw:I

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/mediacodec/c;->hUw:I

    return-void
.end method


# virtual methods
.method public hUw(Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;)Lcom/google/android/exoplayer2/mediacodec/qfV;
    .locals 3

    sget v0, Lk0x/MY;->hUw:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget v1, p0, Lcom/google/android/exoplayer2/mediacodec/c;->hUw:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-nez v1, :cond_1

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->cD:Ly5r/V;

    iget-object v0, v0, Ly5r/V;->db:Ljava/lang/String;

    invoke-static {v0}, Lk0x/qfV;->R6(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lk0x/MY;->Q(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DMCodecAdapterFactory"

    invoke-static {v2, v1}, Lk0x/cY;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/exoplayer2/mediacodec/A$A;

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/mediacodec/c;->j:Z

    invoke-direct {v1, v0, v2}, Lcom/google/android/exoplayer2/mediacodec/A$A;-><init>(IZ)V

    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/mediacodec/A$A;->x(Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;)Lcom/google/android/exoplayer2/mediacodec/A;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/mediacodec/m$A;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/mediacodec/m$A;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/mediacodec/m$A;->hUw(Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;)Lcom/google/android/exoplayer2/mediacodec/qfV;

    move-result-object p1

    return-object p1
.end method
