.class public final Lcom/vega/edit/base/multitrack/view/VideoItemView;
.super Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Landroid/graphics/Bitmap;

.field public n:I

.field public final o:Lkotlin/Lazy;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/RectF;

.field public final s:Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;

.field public final t:Lkotlin/Lazy;

.field public u:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

.field public v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/graphics/Bitmap;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Long;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/multitrack/view/VideoItemView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/multitrack/view/VideoItemView$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->o:Lkotlin/Lazy;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->r:Landroid/graphics/RectF;

    new-instance v0, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;-><init>(Lcom/vega/edit/base/multitrack/view/VideoItemView;)V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->s:Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;

    new-instance v0, Lcom/vega/edit/base/multitrack/view/VideoItemView$beatDrawer$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/view/VideoItemView$beatDrawer$2;-><init>(Lcom/vega/edit/base/multitrack/view/VideoItemView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->a:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->u:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    return-void
.end method

.method private final getBeatDrawer()Lcom/vega/edit/base/multitrack/BeatDrawer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/BeatDrawer;

    return-object v0
.end method

.method private final getPurchaseViewModelForEditor()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    return-object v0
.end method

.method private final setShouldDrawTemplateExpiredFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->A:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->A:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->n:I

    return v0
.end method

.method public final getLabelType()Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->u:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    return-object v0
.end method

.method public final getTrackGroup$libeditbase_release()Lcom/vega/edit/base/multitrack/TrackGroup;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/multitrack/TrackGroup;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/multitrack/TrackGroup;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onSetAlpha(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 21

    const-string v8, ""

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getParentView()Landroid/view/ViewGroup;

    move-result-object v20

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-eqz v20, :cond_0

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/multitrack/SegmentUtils;->g(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/MaterialTimeRange;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v6, :cond_7

    :cond_2
    :goto_1
    iget-boolean v0, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->A:Z

    if-eqz v0, :cond_6

    iget-object v3, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->B:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_2
    iget-object v0, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->B:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    :cond_3
    :goto_3
    iget-object v1, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->s:Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v1, v7, v9, v0, v2}, Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;->a(Lcom/vega/middlebridge/swig/Segment;Landroid/graphics/Canvas;IF)V

    iget v0, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->z:I

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_4
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->g:I

    int-to-float v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->o:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->b:F

    sub-float/2addr v2, v0

    invoke-direct {v10}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->getBeatDrawer()Lcom/vega/edit/base/multitrack/BeatDrawer;

    move-result-object v1

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/vega/edit/base/multitrack/BeatDrawer;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/multitrack/BeatData;

    move-result-object v0

    invoke-virtual {v1, v9, v2, v0}, Lcom/vega/edit/base/multitrack/BeatDrawer;->a(Landroid/graphics/Canvas;FLcom/vega/edit/base/multitrack/BeatData;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v7}, Lcom/vega/edit/base/multitrack/SegmentUtils;->d(Lcom/vega/middlebridge/swig/Segment;)F

    move-result v19

    invoke-static {v7}, Lcom/vega/edit/base/multitrack/SegmentUtils;->c(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v17

    iget-wide v0, v6, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->a:J

    long-to-float v2, v0

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v0

    mul-float/2addr v2, v0

    div-float v2, v2, v19

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v0

    add-float/2addr v2, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->h:I

    int-to-float v0, v0

    rem-float/2addr v2, v0

    neg-float v5, v2

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v2, v3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    sub-float/2addr v2, v1

    :goto_4
    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    :goto_5
    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->getTrackGroup$libeditbase_release()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v4

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v0

    sub-float/2addr v4, v0

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v1, v3

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_b

    move v4, v1

    :cond_b
    :goto_6
    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->h:I

    int-to-float v1, v0

    add-float/2addr v1, v5

    cmpg-float v0, v1, v2

    if-gez v0, :cond_c

    move v5, v1

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v7

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/frame/FrameLoader;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->p:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_7
    cmpg-float v0, v5, v4

    if-gez v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->f:Lcom/vega/edit/base/multitrack/view/VideoItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->h:I

    int-to-float v2, v0

    add-float/2addr v2, v5

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-wide/16 v15, 0x0

    const/4 v0, 0x0

    if-ne v12, v1, :cond_11

    iget-object v1, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->w:Landroid/graphics/Bitmap;

    if-nez v1, :cond_f

    :cond_d
    iget-object v1, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_e

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :cond_e
    :goto_8
    move-object v1, v0

    if-eqz v0, :cond_10

    :cond_f
    iput-object v1, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->w:Landroid/graphics/Bitmap;

    iput-object v3, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->x:Ljava/lang/String;

    iget-object v15, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->q:Landroid/graphics/Rect;

    sget v14, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->i:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    sget v12, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->j:I

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v14, v13, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v13, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->r:Landroid/graphics/RectF;

    sget v0, Lcom/vega/edit/base/multitrack/view/VideoItemHolder;->g:I

    int-to-float v12, v0

    const/4 v0, 0x0

    invoke-virtual {v13, v5, v0, v2, v12}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v12, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->q:Landroid/graphics/Rect;

    iget-object v5, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->r:Landroid/graphics/RectF;

    iget-object v0, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v12, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_10
    move v5, v2

    goto :goto_7

    :cond_11
    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v14

    add-float/2addr v14, v5

    invoke-virtual {v10}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v0

    div-float/2addr v14, v0

    mul-float v14, v14, v19

    iget-wide v0, v6, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->a:J

    long-to-float v12, v0

    add-float/2addr v14, v12

    sget-object v13, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v12, v0

    float-to-long v0, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v0

    sget-object v13, Lcom/vega/edit/base/frame/GifFrameHelper;->a:Lcom/vega/edit/base/frame/GifFrameHelper;

    iget-object v12, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->y:Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0, v1, v12}, Lcom/vega/edit/base/frame/GifFrameHelper;->a(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/Long;)J

    move-result-wide v0

    cmp-long v12, v0, v17

    if-lez v12, :cond_12

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v12, v17, v0

    mul-long/2addr v0, v12

    :cond_12
    iget-object v12, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v12, :cond_13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_f

    :cond_13
    iget-object v1, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->w:Landroid/graphics/Bitmap;

    if-nez v1, :cond_f

    iget-object v1, v10, Lcom/vega/edit/base/multitrack/view/VideoItemView;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_10

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_8
.end method

.method public final q(Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->u:Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getParentView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->n:I

    return-void
.end method

.method public final setFrameFetcher$libeditbase_release(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->v:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setSegmentInfo(Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v1, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edit/base/utils/MediaMetaUtils;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->y:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->w:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->x:Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_4

    invoke-direct {p0}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->getPurchaseViewModelForEditor()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v1, v0}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->m6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->B:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/template/TemplateExpiredItemExtKt;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/view/VideoItemView;->B:Landroid/graphics/Bitmap;

    :cond_3
    invoke-direct {p0, v2}, Lcom/vega/edit/base/multitrack/view/VideoItemView;->setShouldDrawTemplateExpiredFlag(Z)V

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getParentView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public setTranslationX(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
