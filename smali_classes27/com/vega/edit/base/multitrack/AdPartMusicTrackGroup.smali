.class public final Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;
.super Lcom/vega/edit/base/multitrack/TrackGroup;


# instance fields
.field public K:Ljava/lang/String;


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/multitrack/TrackDragListener;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;-><init>(Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;Ljava/lang/String;)V

    return-object v0
.end method

.method public getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDragSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;->K:Ljava/lang/String;

    return-object v0
.end method

.method public getScrollHelper()Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setDragSegmentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;->K:Ljava/lang/String;

    return-void
.end method
