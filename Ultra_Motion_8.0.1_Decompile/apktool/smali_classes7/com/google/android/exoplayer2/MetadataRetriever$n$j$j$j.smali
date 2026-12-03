.class final Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/source/MediaPeriod$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j$j;->n:Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;Lcom/google/android/exoplayer2/MetadataRetriever$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j$j;-><init>(Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;)V

    return-void
.end method


# virtual methods
.method public n(Lcom/google/android/exoplayer2/source/MediaPeriod;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j$j;->n:Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;

    iget-object p1, p1, Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;->J2:Lcom/google/android/exoplayer2/MetadataRetriever$n$j;

    iget-object p1, p1, Lcom/google/android/exoplayer2/MetadataRetriever$n$j;->J2:Lcom/google/android/exoplayer2/MetadataRetriever$n;

    invoke-static {p1}, Lcom/google/android/exoplayer2/MetadataRetriever$n;->rl(Lcom/google/android/exoplayer2/MetadataRetriever$n;)Lcom/google/android/exoplayer2/util/HandlerWrapper;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->obtainMessage(I)Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;->sendToTarget()V

    return-void
.end method

.method public bridge synthetic onContinueLoadingRequested(Lcom/google/android/exoplayer2/source/SequenceableLoader;)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/source/MediaPeriod;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j$j;->n(Lcom/google/android/exoplayer2/source/MediaPeriod;)V

    return-void
.end method

.method public onPrepared(Lcom/google/android/exoplayer2/source/MediaPeriod;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j$j;->n:Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;->J2:Lcom/google/android/exoplayer2/MetadataRetriever$n$j;

    iget-object v0, v0, Lcom/google/android/exoplayer2/MetadataRetriever$n$j;->J2:Lcom/google/android/exoplayer2/MetadataRetriever$n;

    invoke-static {v0}, Lcom/google/android/exoplayer2/MetadataRetriever$n;->t(Lcom/google/android/exoplayer2/MetadataRetriever$n;)Lcom/google/common/util/concurrent/UGc;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/exoplayer2/source/MediaPeriod;->getTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/UGc;->g(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j$j;->n:Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;

    iget-object p1, p1, Lcom/google/android/exoplayer2/MetadataRetriever$n$j$j;->J2:Lcom/google/android/exoplayer2/MetadataRetriever$n$j;

    iget-object p1, p1, Lcom/google/android/exoplayer2/MetadataRetriever$n$j;->J2:Lcom/google/android/exoplayer2/MetadataRetriever$n;

    invoke-static {p1}, Lcom/google/android/exoplayer2/MetadataRetriever$n;->rl(Lcom/google/android/exoplayer2/MetadataRetriever$n;)Lcom/google/android/exoplayer2/util/HandlerWrapper;

    move-result-object p1

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->obtainMessage(I)Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/util/HandlerWrapper$Message;->sendToTarget()V

    return-void
.end method
