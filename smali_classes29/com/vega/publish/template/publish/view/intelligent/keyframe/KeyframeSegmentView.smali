.class public final Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;
.super Lcom/vega/ui/track/EditScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView$Companion;

.field public static final t:I


# instance fields
.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/RectF;

.field public final j:I

.field public k:J

.field public l:F

.field public m:Lcom/vega/middlebridge/swig/Segment;

.field public n:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;

.field public p:Lkotlin/jvm/functions/Function2;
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

.field public q:Landroid/graphics/Bitmap;

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView$Companion;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->s:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView$Companion;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->t:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/track/EditScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->i:Landroid/graphics/RectF;

    sget v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->t:I

    iput v2, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->j:I

    const-wide/32 v0, 0xf4240

    iput-wide v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->k:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->l:F

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v3, v2

    iget-wide v1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->k:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {p0, v3}, Lcom/vega/ui/track/BaseEditScroller;->setTimelineScale(F)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    const-string v6, ""

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-super {v11, v7}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->n:Lkotlin/Pair;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v11}, Lcom/vega/ui/track/BaseEditScroller;->getTimelineScale()F

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v11}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->getFrameStart()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v3, v1

    div-float/2addr v3, v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v15

    add-float/2addr v1, v3

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-float v10, v8

    const/4 v2, 0x0

    invoke-static {v2, v10}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    const/4 v14, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_6

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_6

    :cond_1
    mul-float v20, v2, v15

    sub-float v13, v20, v2

    invoke-virtual {v11}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->getFrameStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v13, v0

    mul-float/2addr v3, v15

    iget v0, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->j:I

    :goto_0
    int-to-float v2, v0

    add-float/2addr v2, v13

    cmpg-float v0, v2, v3

    if-gez v0, :cond_2

    iget v0, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->j:I

    move v13, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->getFrameStart()I

    move-result v0

    int-to-float v0, v0

    sub-float v4, v13, v0

    div-float/2addr v4, v15

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v19

    invoke-virtual {v11}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->getFrameStart()I

    move-result v0

    int-to-float v0, v0

    add-float v20, v20, v0

    mul-float/2addr v10, v15

    invoke-virtual {v11}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->getFrameStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    :goto_1
    float-to-long v2, v4

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-gez v0, :cond_f

    const-wide/16 v17, 0x0

    :cond_3
    :goto_2
    iget-boolean v0, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->r:Z

    if-eqz v0, :cond_c

    iget-object v3, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->q:Landroid/graphics/Bitmap;

    if-nez v3, :cond_4

    iget-object v1, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_b

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    :goto_3
    iput-object v3, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->q:Landroid/graphics/Bitmap;

    :cond_4
    :goto_4
    iget v0, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->j:I

    int-to-float v2, v0

    add-float v16, v2, v13

    if-eqz v3, :cond_5

    cmpg-float v0, v13, v20

    if-gez v0, :cond_a

    int-to-float v1, v14

    sub-float v0, v20, v13

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    move/from16 v13, v20

    :goto_5
    cmpl-float v0, v16, v10

    if-lez v0, :cond_9

    int-to-float v1, v14

    sub-float v14, v16, v10

    iget v0, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->j:I

    int-to-float v0, v0

    div-float/2addr v14, v0

    sub-float/2addr v1, v14

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v15, v1

    move v14, v10

    :goto_6
    iget-object v1, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->h:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v2, v5, v15, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->i:Landroid/graphics/RectF;

    iget v0, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->j:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v13, v0, v14, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->h:Landroid/graphics/Rect;

    iget-object v1, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->i:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    iget-wide v0, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->k:J

    long-to-float v2, v0

    add-float/2addr v4, v2

    cmpg-float v0, v4, v19

    if-lez v0, :cond_8

    :cond_6
    iget-object v4, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->m:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v4, :cond_15

    iget-object v2, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->o:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;

    if-eqz v2, :cond_15

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move/from16 v13, v16

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    move/from16 v14, v16

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    iget-object v1, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_d

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_d

    iput-object v3, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->q:Landroid/graphics/Bitmap;

    goto/16 :goto_4

    :cond_d
    iget-object v3, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->q:Landroid/graphics/Bitmap;

    if-nez v3, :cond_4

    iget-object v1, v11, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_e

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    goto/16 :goto_4

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_f
    cmp-long v0, v17, v8

    if-lez v0, :cond_3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    mul-long v17, v2, v0

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/CommonKeyframe;

    if-nez v8, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->d(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->h:Lcom/vega/middlebridge/swig/CommonKeyframe;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->b:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;->a(Lcom/vega/middlebridge/swig/CommonKeyframe;)V

    :cond_11
    iput-object v3, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->h:Lcom/vega/middlebridge/swig/CommonKeyframe;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->i:F

    move-object v10, v2

    move-object v11, v1

    move-object v12, v7

    move-object v13, v4

    move-object v14, v3

    move v15, v0

    invoke-virtual/range {v10 .. v15}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->c(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    const/4 v8, 0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v10, v2

    move-object v11, v0

    move-object v12, v7

    move-object v13, v4

    move-object v14, v3

    invoke-virtual/range {v10 .. v15}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->c(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/CommonKeyframe;F)V

    goto :goto_8

    :cond_14
    if-eqz v8, :cond_16

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->k:Z

    if-eqz v0, :cond_15

    sget-object v0, Lcom/vega/util/HardwareUtil;->a:Lcom/vega/util/HardwareUtil;

    invoke-static {v0}, Lcom/vega/util/HardwareUtil;->b(Lcom/vega/util/HardwareUtil;)V

    iput-boolean v5, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->k:Z

    :cond_15
    :goto_a
    return-void

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->h:Lcom/vega/middlebridge/swig/CommonKeyframe;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->b:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;->c()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->k:Z

    goto :goto_a
.end method

.method public final getFrameStart()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final onScrollChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/ui/track/BaseEditScroller;->onScrollChanged(IIII)V

    iget-object v6, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->o:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;

    if-eqz v6, :cond_1

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->m:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "KFTypePositionX"

    invoke-static {v3, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "KFTypePositionY"

    invoke-static {v3, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v3}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v3}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->d(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->h:Lcom/vega/middlebridge/swig/CommonKeyframe;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v3, v2}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->b(FF)V

    goto :goto_0

    :cond_7
    move-object v4, v5

    goto :goto_2

    :cond_8
    iget-object v0, v6, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->h:Lcom/vega/middlebridge/swig/CommonKeyframe;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2, v3}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->b(FF)V

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->o:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;

    if-eqz v5, :cond_0

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->m:Lcom/vega/middlebridge/swig/Segment;

    if-eqz p1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_1
    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v1, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->l:J

    cmp-long v0, v1, v10

    if-ltz v0, :cond_0

    sget-object v0, Lcom/vega/util/HardwareUtil;->a:Lcom/vega/util/HardwareUtil;

    invoke-static {v0}, Lcom/vega/util/HardwareUtil;->b(Lcom/vega/util/HardwareUtil;)V

    iget-object v2, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->b:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;

    iget-wide v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->l:J

    invoke-interface {v2, v0, v1}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;->b(J)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_4
    const-wide/16 v1, -0x1

    :goto_2
    iput-wide v1, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->l:J

    cmp-long v0, v1, v10

    if-ltz v0, :cond_5

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->getFrameStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-static {v2}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/CommonKeyframe;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v2}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->e(JLcom/vega/middlebridge/swig/Segment;)F

    move-result v0

    sub-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    iget-object v3, v5, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer;->b:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CommonKeyframe;->h()J

    move-result-wide v0

    invoke-interface {v3, v0, v1, v2}, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeDrawer$IKeyframeDraw;->d(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_2
.end method

.method public final setFrameFetcher(Lkotlin/jvm/functions/Function2;)V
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

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->p:Lkotlin/jvm/functions/Function2;

    return-void
.end method
