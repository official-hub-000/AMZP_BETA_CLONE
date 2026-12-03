.class final Lxv/j$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ExtractorOutput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxv/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private J2:Lcom/google/android/exoplayer2/extractor/SeekMap;

.field private final O:Lcom/google/android/exoplayer2/extractor/DummyTrackOutput;

.field private final n:I

.field private final t:Lcom/google/android/exoplayer2/extractor/TrackOutput;


# direct methods
.method public constructor <init>(ILcom/google/android/exoplayer2/extractor/TrackOutput;)V
    .locals 1

    const-string v0, "trackOutput"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxv/j$n;->n:I

    iput-object p2, p0, Lxv/j$n;->t:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/DummyTrackOutput;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/DummyTrackOutput;-><init>()V

    iput-object p1, p0, Lxv/j$n;->O:Lcom/google/android/exoplayer2/extractor/DummyTrackOutput;

    return-void
.end method


# virtual methods
.method public endTracks()V
    .locals 0

    return-void
.end method

.method public final n()Lcom/google/android/exoplayer2/extractor/SeekMap;
    .locals 1

    iget-object v0, p0, Lxv/j$n;->J2:Lcom/google/android/exoplayer2/extractor/SeekMap;

    return-object v0
.end method

.method public seekMap(Lcom/google/android/exoplayer2/extractor/SeekMap;)V
    .locals 1

    const-string v0, "seekMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxv/j$n;->J2:Lcom/google/android/exoplayer2/extractor/SeekMap;

    return-void
.end method

.method public track(II)Lcom/google/android/exoplayer2/extractor/TrackOutput;
    .locals 0

    iget p2, p0, Lxv/j$n;->n:I

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lxv/j$n;->t:Lcom/google/android/exoplayer2/extractor/TrackOutput;

    return-object p1

    :cond_0
    iget-object p1, p0, Lxv/j$n;->O:Lcom/google/android/exoplayer2/extractor/DummyTrackOutput;

    return-object p1
.end method
