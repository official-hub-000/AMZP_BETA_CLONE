.class public Lcom/vega/adeditor/part/ui/AudioItemView;
.super Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/part/ui/AudioItemView$Companion;,
        Lcom/vega/adeditor/part/ui/AudioItemView$WhenMappings;
    }
.end annotation


# instance fields
.field public n:I

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Lcom/vega/middlebridge/swig/Segment;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;

.field public u:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/adeditor/part/ui/AudioItemView$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/part/ui/AudioItemView$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    const-string v0, "#66101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    const-string v0, "#7F3D7A7F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060641

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    return-void
.end method

.method private final getIGuide()Lcom/vega/guideapi/IGuide;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final setShouldDrawSmartBeautyFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->q:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getListener()Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->x()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getAllWavePoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->o:Ljava/util/List;

    return-object v0
.end method

.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->n:I

    return v0
.end method

.method public getClippingBorderColor()I
    .locals 1

    const-string v0, "#008162"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getClippingTouchColor()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final getData()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->p:Lcom/vega/middlebridge/swig/Segment;

    return-object v0
.end method

.method public final getFadeArcPaint()Landroid/graphics/Paint;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFadePath()Landroid/graphics/Path;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFadeShadowPaint()Landroid/graphics/Paint;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFadeState()Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->t:Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;

    return-object v0
.end method

.method public getItemHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public getItemWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public getLeftFlagBitmapMargin()F
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->u:F

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final getWaveColor()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->s:I

    return v0
.end method

.method public final k(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getListener()Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->g(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V

    :cond_0
    return-void
.end method

.method public final onSetAlpha(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setAllWavePoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->o:Ljava/util/List;

    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->n:I

    return-void
.end method

.method public final setData(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->p:Lcom/vega/middlebridge/swig/Segment;

    return-void
.end method

.method public final setFadeState(Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->t:Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;

    return-void
.end method

.method public setLeftFlagBitmapMargin(F)V
    .locals 0

    iput p1, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->u:F

    return-void
.end method

.method public setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->p:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->p:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setSegmentInfo(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->o:Ljava/util/List;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->r:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->r:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWaveColor(I)V
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->s:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/vega/adeditor/part/ui/AudioItemView;->s:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
