.class final Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# instance fields
.field private final n:Z

.field private final t:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lcom/google/android/exoplayer2/Format;->selectionFlags:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$w6;->n:Z

    invoke-static {p2, v1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;->isSupported(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$w6;->t:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$w6;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$w6;->n(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$w6;)I

    move-result p1

    return p1
.end method

.method public n(Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$w6;)I
    .locals 3

    invoke-static {}, Lcom/google/common/collect/l3D;->mUb()Lcom/google/common/collect/l3D;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$w6;->t:Z

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$w6;->t:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/l3D;->Uo(ZZ)Lcom/google/common/collect/l3D;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$w6;->n:Z

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$w6;->n:Z

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/l3D;->Uo(ZZ)Lcom/google/common/collect/l3D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/l3D;->xMQ()I

    move-result p1

    return p1
.end method
