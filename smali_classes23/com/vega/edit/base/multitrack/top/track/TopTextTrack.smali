.class public final Lcom/vega/edit/base/multitrack/top/track/TopTextTrack;
.super Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;


# instance fields
.field public final v:I

.field public final w:I

.field public final x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f08249e

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopTextTrack;->v:I

    const v0, 0x7f1228e6

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopTextTrack;->w:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopTextTrack;->x:Z

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/multitrack/top/item/TopTrackTextItem;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    return-object v0
.end method

.method public getHideWhenEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getShowAddInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopTextTrack;->x:Z

    return v0
.end method

.method public getTrackAddTextResId()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopTextTrack;->w:I

    return v0
.end method

.method public getTrackIconResId()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopTextTrack;->v:I

    return v0
.end method

.method public getTrackType()Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;->c:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;

    return-object v0
.end method
