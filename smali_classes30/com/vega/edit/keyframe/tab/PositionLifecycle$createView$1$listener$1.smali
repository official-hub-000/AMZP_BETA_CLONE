.class public final Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/keyframe/tab/PositionLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/keyframe/tab/PositionLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->J(ILandroid/view/View;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 12

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->J(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->l()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    :cond_1
    new-instance v5, Landroid/graphics/PointF;

    int-to-float v1, p1

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-direct {v5, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    if-nez v1, :cond_8

    :cond_2
    return-void

    :cond_3
    sget-object v3, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/TransformUtils;->b(FF)Lcom/vega/edit/base/utils/Translation;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v5, Landroid/graphics/PointF;->x:F

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v5, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/TransformUtils;->b(FF)Lcom/vega/edit/base/utils/Translation;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v5, Landroid/graphics/PointF;->x:F

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v5, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->l()V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    :cond_7
    new-instance v5, Landroid/graphics/PointF;

    int-to-float v1, p1

    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-direct {v5, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->I()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v9, v5, Landroid/graphics/PointF;->y:F

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v10

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->o6(Ljava/lang/String;FFZZ)V

    :cond_9
    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->c:Z

    iget-object v1, v3, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    sget-object v0, Lcom/vega/edit/base/keyframe/BasicKeyframeType;->c:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    move/from16 v4, p1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v5, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    :cond_0
    new-instance v7, Landroid/graphics/PointF;

    int-to-float v1, v4

    iget-object v0, v5, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    div-float/2addr v1, v8

    sub-float/2addr v3, v6

    div-float/2addr v3, v8

    invoke-direct {v7, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->H()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v3

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G4(FF)V

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->I()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/VideoActionDispatcher;->B(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, v5, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    int-to-float v1, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->G()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->e:Lcom/vega/edit/base/keyframe/BasicKeyframeType;

    invoke-virtual {v4, v3}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->n6(Lcom/vega/edit/base/keyframe/BasicKeyframeType;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->G()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->r:F

    iget v2, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v2, v2

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v2, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->G()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v4

    const-string v5, "adjust"

    const/4 v8, 0x0

    const-string v9, "panel"

    const-string v10, "x_axis"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x308

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v4 .. v15}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->t6(Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->r:F

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v3, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v3, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->s:F

    iget v2, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v2, v2

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v2, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/tab/BaseBasicLifecycle;->G()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v4

    const-string v5, "adjust"

    const/4 v8, 0x0

    const-string v9, "panel"

    const-string v10, "y_axis"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x308

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v4 .. v15}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->t6(Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v1, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->s:F

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->l:Lcom/vega/ui/widget/RulerView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget-object v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->k:Lcom/vega/ui/widget/RulerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, v5, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    :cond_5
    new-instance v7, Landroid/graphics/PointF;

    add-float/2addr v6, v3

    div-float/2addr v6, v8

    int-to-float v1, v4

    iget-object v0, v5, Lcom/vega/edit/keyframe/tab/PositionLifecycle$createView$1$listener$1;->a:Lcom/vega/edit/keyframe/tab/PositionLifecycle;

    iget v0, v0, Lcom/vega/edit/keyframe/tab/PositionLifecycle;->p:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    div-float/2addr v3, v8

    invoke-direct {v7, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method
