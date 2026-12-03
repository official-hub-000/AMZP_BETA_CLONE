.class final Lcom/google/android/exoplayer2/source/c$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/source/SampleStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "w6"
.end annotation


# instance fields
.field private final n:I

.field final synthetic t:Lcom/google/android/exoplayer2/source/c;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/c$w6;->t:Lcom/google/android/exoplayer2/source/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/exoplayer2/source/c$w6;->n:I

    return-void
.end method

.method static synthetic rl(Lcom/google/android/exoplayer2/source/c$w6;)I
    .locals 0

    iget p0, p0, Lcom/google/android/exoplayer2/source/c$w6;->n:I

    return p0
.end method


# virtual methods
.method public isReady()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/c$w6;->t:Lcom/google/android/exoplayer2/source/c;

    iget v1, p0, Lcom/google/android/exoplayer2/source/c$w6;->n:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/c;->XQ(I)Z

    move-result v0

    return v0
.end method

.method public maybeThrowError()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/c$w6;->t:Lcom/google/android/exoplayer2/source/c;

    iget v1, p0, Lcom/google/android/exoplayer2/source/c$w6;->n:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/c;->nY(I)V

    return-void
.end method

.method public readData(Lcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/c$w6;->t:Lcom/google/android/exoplayer2/source/c;

    iget v1, p0, Lcom/google/android/exoplayer2/source/c$w6;->n:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/exoplayer2/source/c;->E2(ILcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result p1

    return p1
.end method

.method public skipData(J)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/c$w6;->t:Lcom/google/android/exoplayer2/source/c;

    iget v1, p0, Lcom/google/android/exoplayer2/source/c$w6;->n:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/exoplayer2/source/c;->N(IJ)I

    move-result p1

    return p1
.end method
