.class public final Lcom/vega/adeditor/component/view/track/VoiceTextItemView;
.super Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;


# instance fields
.field public final n:Ljava/lang/Integer;

.field public o:Lcom/vega/adeditor/component/view/track/ItemViewDelegate;

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->n:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    iput v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->p:I

    return-void
.end method


# virtual methods
.method public getBgColor()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->o:Lcom/vega/adeditor/component/view/track/ItemViewDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/component/view/track/ItemViewDelegate;->getBgColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->p:I

    goto :goto_0
.end method

.method public getClippingBorderColor()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->o:Lcom/vega/adeditor/component/view/track/ItemViewDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/component/view/track/ItemViewDelegate;->getClippingBorderColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClippingBorderColor()I

    move-result v0

    goto :goto_0
.end method

.method public getClippingTouchColor()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->o:Lcom/vega/adeditor/component/view/track/ItemViewDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/component/view/track/ItemViewDelegate;->getClippingTouchColor()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClippingTouchColor()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemBgColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->n:Ljava/lang/Integer;

    return-object v0
.end method

.method public final onSetAlpha(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->o:Lcom/vega/adeditor/component/view/track/ItemViewDelegate;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getCanvasClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1, v1, v0}, Lcom/vega/adeditor/component/view/track/ItemViewDelegate;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public setBgColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->o:Lcom/vega/adeditor/component/view/track/ItemViewDelegate;

    if-nez v0, :cond_0

    :goto_0
    iput p1, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->p:I

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/vega/adeditor/component/view/track/ItemViewDelegate;->setBgColor(I)V

    goto :goto_0
.end method

.method public setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->o:Lcom/vega/adeditor/component/view/track/ItemViewDelegate;

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBgColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;-><init>(Lcom/vega/adeditor/component/view/track/VoiceTextItemView;Ljava/lang/Integer;)V

    invoke-virtual {v1, p1}, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->setSegment(Lcom/vega/middlebridge/swig/Segment;)V

    iput-object v1, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->o:Lcom/vega/adeditor/component/view/track/ItemViewDelegate;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setSegmentInfo(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-interface {v1, p1}, Lcom/vega/adeditor/component/view/track/ItemViewDelegate;->setSegment(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    instance-of v0, v1, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;-><init>(Lcom/vega/adeditor/component/view/track/VoiceTextItemView;)V

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->setSegment(Lcom/vega/middlebridge/swig/Segment;)V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->o:Lcom/vega/adeditor/component/view/track/ItemViewDelegate;

    goto :goto_0

    :cond_2
    invoke-interface {v1, p1}, Lcom/vega/adeditor/component/view/track/ItemViewDelegate;->setSegment(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceTextItemView;->o:Lcom/vega/adeditor/component/view/track/ItemViewDelegate;

    goto :goto_0
.end method
