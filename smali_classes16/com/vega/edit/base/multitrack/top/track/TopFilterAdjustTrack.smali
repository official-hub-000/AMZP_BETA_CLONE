.class public final Lcom/vega/edit/base/multitrack/top/track/TopFilterAdjustTrack;
.super Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;


# instance fields
.field public final v:I

.field public final w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f081ca0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopFilterAdjustTrack;->v:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopFilterAdjustTrack;->w:Z

    return-void
.end method


# virtual methods
.method public final c(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    return v0
.end method

.method public final d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackFilterAdjustItem;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/multitrack/top/item/TopTrackFilterAdjustItem;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    return-object v0
.end method

.method public getDrawItems()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->getSortedItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->k(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->c(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->j(Ljava/util/List;)V

    invoke-static {v3}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->i(Ljava/util/List;)V

    invoke-static {v3}, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack;->r(Ljava/util/List;)V

    return-object v3
.end method

.method public getHideWhenEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopFilterAdjustTrack;->w:Z

    return v0
.end method

.method public getShowAddInfo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTrackAddTextResId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTrackIconResId()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/track/TopFilterAdjustTrack;->v:I

    return v0
.end method

.method public getTrackType()Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;->e:Lcom/vega/edit/base/multitrack/top/track/TopBaseTrack$TrackType;

    return-object v0
.end method
