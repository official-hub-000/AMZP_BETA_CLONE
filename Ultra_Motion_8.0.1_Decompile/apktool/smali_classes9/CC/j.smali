.class public final LCC/j;
.super Ljava/lang/Object;

# interfaces
.implements LCSs/j;
.implements Lcom/google/android/exoplayer2/extractor/SeekMap;


# instance fields
.field private final J2:Lcom/google/android/exoplayer2/Format;

.field private final O:Lcom/google/android/exoplayer2/extractor/SeekMap;

.field private final n:Lcom/google/android/exoplayer2/source/SampleQueue;

.field private r:Z

.field private final t:LCSs/n;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/SampleQueue;LCSs/n;Lcom/google/android/exoplayer2/extractor/SeekMap;Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    const-string v0, "sampleQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seekMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    iput-object p2, p0, LCC/j;->t:LCSs/n;

    iput-object p3, p0, LCC/j;->O:Lcom/google/android/exoplayer2/extractor/SeekMap;

    iput-object p4, p0, LCC/j;->J2:Lcom/google/android/exoplayer2/Format;

    return-void
.end method


# virtual methods
.method public getDurationUs()J
    .locals 2

    iget-object v0, p0, LCC/j;->O:Lcom/google/android/exoplayer2/extractor/SeekMap;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/SeekMap;->getDurationUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFormat()Lcom/google/android/exoplayer2/Format;
    .locals 1

    iget-object v0, p0, LCC/j;->J2:Lcom/google/android/exoplayer2/Format;

    return-object v0
.end method

.method public getSeekPoints(J)Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;
    .locals 1

    iget-object v0, p0, LCC/j;->O:Lcom/google/android/exoplayer2/extractor/SeekMap;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/extractor/SeekMap;->getSeekPoints(J)Lcom/google/android/exoplayer2/extractor/SeekMap$SeekPoints;

    move-result-object p1

    return-object p1
.end method

.method public isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSeekable()Z
    .locals 1

    iget-object v0, p0, LCC/j;->O:Lcom/google/android/exoplayer2/extractor/SeekMap;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/extractor/SeekMap;->isSeekable()Z

    move-result v0

    return v0
.end method

.method public maybeThrowError()V
    .locals 0

    return-void
.end method

.method public n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V
    .locals 4

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    iget-wide v1, p1, Lcom/google/android/exoplayer2/extractor/SeekPoint;->timeUs:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/source/SampleQueue;->seekTo(JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/SampleQueue;->reset()V

    iget-object v0, p0, LCC/j;->t:LCSs/n;

    invoke-interface {v0, p1}, LCSs/n;->n(Lcom/google/android/exoplayer2/extractor/SeekPoint;)V

    iput-boolean v3, p0, LCC/j;->r:Z

    iget-object v0, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    iget-wide v1, p1, Lcom/google/android/exoplayer2/extractor/SeekPoint;->timeUs:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/source/SampleQueue;->setStartTimeUs(J)V

    iget-object p1, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/SampleQueue;->maybeThrowError()V

    return-void
.end method

.method public readData(Lcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I
    .locals 2

    const-string v0, "formatHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    iget-boolean v1, p0, LCC/j;->r:Z

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/SampleQueue;->isReady(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LCC/j;->t:LCSs/n;

    invoke-interface {v0}, LCSs/n;->read()LLQ/j;

    move-result-object v0

    invoke-static {v0}, LLQ/Wre;->n(LLQ/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LCC/j;->r:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    iget-boolean v1, p0, LCC/j;->r:Z

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/android/exoplayer2/source/SampleQueue;->read(Lcom/google/android/exoplayer2/FormatHolder;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;IZ)I

    move-result p1

    iget-object p2, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/SampleQueue;->discardToRead()V

    iget-object p2, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/SampleQueue;->maybeThrowError()V

    return p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/SampleQueue;->release()V

    iget-object v0, p0, LCC/j;->t:LCSs/n;

    invoke-interface {v0}, Lw9/fuX;->release()V

    return-void
.end method

.method public skipData(J)I
    .locals 2

    iget-object v0, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    iget-boolean v1, p0, LCC/j;->r:Z

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/source/SampleQueue;->getSkipCount(JZ)I

    move-result p1

    iget-object p2, p0, LCC/j;->n:Lcom/google/android/exoplayer2/source/SampleQueue;

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/source/SampleQueue;->skip(I)V

    return p1
.end method
