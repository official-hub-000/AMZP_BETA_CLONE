.class public final Lcom/vega/edit/base/multitrack/top/item/TopTrackEffectItem;
.super Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;


# instance fields
.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    const-string v0, "#775CFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackEffectItem;->x:I

    const-string v0, "#4D4B9B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackEffectItem;->y:I

    const-string v0, "#D4CCFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackEffectItem;->z:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackEffectItem;->x:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackEffectItem;->y:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackEffectItem;->z:I

    return v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->a:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->j:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->k:Z

    :cond_1
    instance-of v0, v3, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;->h:Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->j:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;->k:Z

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
