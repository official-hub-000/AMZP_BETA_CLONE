.class public abstract Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;
.super Landroid/view/View;

# interfaces
.implements Lcom/vega/edit/base/multitrack/TrackItemView;
.implements Lcom/vega/edit/base/multitrack/KeyframeView;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

.field public c:Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public final h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

.field public i:Lcom/vega/middlebridge/swig/Segment;

.field public j:Z

.field public k:Z

.field public final l:Landroid/graphics/Rect;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->g:F

    new-instance v1, Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/multitrack/KeyframeView;)V

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->j:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->l:Landroid/graphics/Rect;

    sget-object v0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView$backgroundPath$2;->e:Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView$backgroundPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->m:Lkotlin/Lazy;

    return-void
.end method

.method private final getBackgroundPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getFrameDelegate()Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;->a()Z

    move-result v0

    return v0
.end method

.method public final b(J)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->b:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->w(J)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->b:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->x()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    return v0
.end method

.method public final e(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->i:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->l(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public f(Lcom/vega/middlebridge/swig/LockedKeyframe;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->b:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->b(Lcom/vega/middlebridge/swig/LockedKeyframe;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public abstract synthetic getBgColor()I
.end method

.method public final getCanvasClipBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->l:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getClipLeft()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->e:F

    return v0
.end method

.method public getClipLength()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->f:F

    return v0
.end method

.method public getClippingBorderColor()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getClippingTouchColor()I
    .locals 1

    const-string v0, "#CBCBCB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getDrawDivider()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->j:Z

    return v0
.end method

.method public final getFrameDelegate()Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->c:Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "frameDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFrameDrawer()Lcom/vega/edit/base/multitrack/KeyframeDrawer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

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

.method public final getListener()Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->b:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    return-object v0
.end method

.method public final getParentView()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getSegment()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->i:Lcom/vega/middlebridge/swig/Segment;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->i:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->i:Lcom/vega/middlebridge/swig/Segment;

    return-object v0
.end method

.method public final getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public getTimelineScale()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->g:F

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->d:Z

    return v0
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->l:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getDrawDivider()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->c:I

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    if-lez v1, :cond_6

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->l:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v8, v0

    if-eqz v2, :cond_0

    int-to-float v0, v3

    add-float/2addr v6, v0

    sub-float/2addr v8, v0

    :cond_0
    sget v10, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->b:F

    invoke-direct {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBackgroundPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-direct {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBackgroundPath()Landroid/graphics/Path;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->l:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v0

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    invoke-direct {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBackgroundPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->onSetAlpha(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBgColor()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->p(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->i:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v0, Lcom/vega/util/LyraOomOptUtils;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->l(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    invoke-virtual {v0, p1, v1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_2
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->l(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    invoke-virtual {v0, p1, v1}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->d(Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBgColor()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->d:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBackgroundPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-direct {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBackgroundPath()Landroid/graphics/Path;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->b:F

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v7, v6

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    invoke-direct {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBackgroundPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto/16 :goto_1
.end method

.method public final j()Lcom/vega/edit/base/multitrack/KeyframeState;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getFrameDelegate()Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;->b()Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v0

    goto :goto_0
.end method

.method public k(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->b:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;->g(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V

    :cond_0
    return-void
.end method

.method public l(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getFrameDelegate()Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;->g()Z

    move-result v0

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getFrameDelegate()Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getFrameDelegate()Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;

    move-result-object v0

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getParentView()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    new-instance v0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView$onAttachedToWindow$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView$onAttachedToWindow$1$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->j:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->i(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public p(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract synthetic setBgColor(I)V
.end method

.method public setClipLeft(F)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->e:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    iput p1, v0, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->h:F

    return-void
.end method

.method public setClipLength(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->f:F

    return-void
.end method

.method public setClipping(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->d:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->d:Z

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->h:Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/base/multitrack/KeyframeDrawer;->h:F

    :cond_1
    return-void
.end method

.method public setDrawDivider(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->j:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setFrameDelegate(Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->c:Lcom/vega/edit/base/multitrack/KeyframeDrawUICallback;

    return-void
.end method

.method public setItemSelected(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setListener(Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->b:Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;

    return-void
.end method

.method public abstract synthetic setSegment(Lcom/vega/middlebridge/swig/Segment;)V
.end method

.method public final setSegmentInfo(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->i:Lcom/vega/middlebridge/swig/Segment;

    return-void
.end method

.method public setTimelineScale(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->g:F

    return-void
.end method
