.class final Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/source/SampleStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private final n:Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;

.field private final t:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$n;->n:Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;

    iput p2, p0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$n;->t:I

    return-void
.end method


# virtual methods
.method public isReady()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$n;->n:Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;->n:Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$Ml;

    iget v1, p0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$n;->t:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$Ml;->r(I)Z

    move-result v0

    return v0
.end method

.method public maybeThrowError()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$n;->n:Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;->n:Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$Ml;

    iget v1, p0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$n;->t:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$Ml;->XQ(I)V

    return-void
.end method

.method public readData(Lcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I
    .locals 6

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$n;->n:Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;->n:Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$Ml;

    iget v2, p0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$n;->t:I

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$Ml;->te(Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;ILcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result p1

    return p1
.end method

.method public skipData(J)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$n;->n:Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;->n:Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$Ml;

    iget v2, p0, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$n;->t:I

    invoke-virtual {v1, v0, v2, p1, p2}, Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$Ml;->N(Lcom/google/android/exoplayer2/source/ads/ServerSideAdInsertionMediaSource$j;IJ)I

    move-result p1

    return p1
.end method
