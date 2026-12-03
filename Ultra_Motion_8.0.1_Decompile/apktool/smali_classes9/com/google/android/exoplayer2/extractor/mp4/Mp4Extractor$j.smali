.class final Lcom/google/android/exoplayer2/extractor/mp4/Mp4Extractor$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/mp4/Mp4Extractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field public O:I

.field public final n:Lcom/google/android/exoplayer2/extractor/mp4/Track;

.field public final nr:Lcom/google/android/exoplayer2/extractor/TrueHdSampleRechunker;

.field public final rl:Lcom/google/android/exoplayer2/extractor/mp4/o;

.field public final t:Lcom/google/android/exoplayer2/extractor/TrackOutput;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/mp4/Track;Lcom/google/android/exoplayer2/extractor/mp4/o;Lcom/google/android/exoplayer2/extractor/TrackOutput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/Mp4Extractor$j;->n:Lcom/google/android/exoplayer2/extractor/mp4/Track;

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/mp4/Mp4Extractor$j;->rl:Lcom/google/android/exoplayer2/extractor/mp4/o;

    iput-object p3, p0, Lcom/google/android/exoplayer2/extractor/mp4/Mp4Extractor$j;->t:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    iget-object p1, p1, Lcom/google/android/exoplayer2/extractor/mp4/Track;->format:Lcom/google/android/exoplayer2/Format;

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/exoplayer2/extractor/TrueHdSampleRechunker;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/TrueHdSampleRechunker;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/mp4/Mp4Extractor$j;->nr:Lcom/google/android/exoplayer2/extractor/TrueHdSampleRechunker;

    return-void
.end method
