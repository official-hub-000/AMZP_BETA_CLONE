.class public final Lcom/vega/edit/base/multitrack/texttovideo/TtvTrackGroup;
.super Lcom/vega/edit/base/multitrack/TrackGroup;


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/multitrack/TrackDragListener;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/texttovideo/TtvTrackGroup$getDragListener$1;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/texttovideo/TtvTrackGroup$getDragListener$1;-><init>()V

    return-object v0
.end method

.method public getClipHelper()Lcom/vega/edit/base/multitrack/TrackClipHelper;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getScrollHelper()Lcom/vega/edit/base/multitrack/TrackVerticallyScrollHelper;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
