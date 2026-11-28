.class public final Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;
.super Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;,
        Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

.field public final b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

.field public final c:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

.field public final d:I

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public g:Lcom/vega/splitscreen/view/ScreenFrameInfo;

.field public h:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

.field public i:I

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iput-object p2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    iput-object p3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->c:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->d:I

    new-instance v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$maxRenderIndex$2;

    invoke-direct {v0, p0}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$maxRenderIndex$2;-><init>(Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static n(FFF)F
    .locals 1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    :goto_0
    return p1

    :cond_0
    sub-float v0, p0, p1

    mul-float/2addr v0, p2

    sub-float p1, p0, v0

    goto :goto_0
.end method

.method public static p(Lkotlin/ranges/ClosedRange;F)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/ranges/ClosedRange;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return p1

    :cond_0
    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    goto :goto_0
.end method

.method public static q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;
    .locals 10

    sget-object v4, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Lcom/vega/edit/base/utils/TransformUtils;->c(DD)Lcom/vega/edit/base/utils/Translation;

    move-result-object v1

    new-instance v2, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v7

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v9

    invoke-direct/range {v2 .. v10}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;-><init>(FFDDD)V

    return-object v2
.end method


# virtual methods
.method public final b()Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->j()Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x438

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_0
    return-object v1
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v4, 0x0

    invoke-interface {v2, v1, v0, v4}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->w(FFZ)V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_0

    :goto_0
    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->e()Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->g:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    invoke-static {v3}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->q(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->h:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->o()I

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v2, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "VIDEO_ALPHA"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/1Mk;

    invoke-direct {v0, p0, v3, v2}, LX/1Mk;-><init>(Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final e(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v8, 0x0

    if-nez v9, :cond_0

    return v8

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->j()Landroid/util/Size;

    move-result-object v3

    if-nez v3, :cond_1

    return v8

    :cond_1
    iget-object v2, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x1

    invoke-interface {v2, v1, v0, v7}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->w(FFZ)V

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sget-object v0, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/base/utils/TransformUtils;->b(FF)Lcom/vega/edit/base/utils/Translation;

    move-result-object v2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v5

    iget-object v0, v2, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v5, v0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v3

    iget-object v0, v2, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v3, v0

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v1, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    return v7
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$1;

    move-object v9, p0

    if-eqz v0, :cond_9

    move-object v4, p1

    check-cast v4, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$1;

    iget v2, v4, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$1;->t:I

    :goto_0
    iget-object v5, v4, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$1;->t:I

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_a

    iget v1, v4, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$1;->q:I

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iput-object v12, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v12, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->g:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    iput-object v12, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->h:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    :goto_1
    iget-object v0, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v3, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;-><init>()V

    invoke-static {v3, v0, v2}, Lcom/vega/middlebridge/client/PlayerClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RefreshCurrentFrameNoFlagReqStruct;Z)V

    iget-object v3, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->c:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_exchanged"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    iget v0, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_template_tutorial_bond"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "long_click"

    invoke-static {v3, v0, v2, v12, v1}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v10, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->g:Lcom/vega/splitscreen/view/ScreenFrameInfo;

    if-nez v10, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_5

    move-object v7, v6

    :cond_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_6

    iget-object v0, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_1

    :cond_6
    iget-object v0, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->e()Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v11

    if-nez v11, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v8, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->h:Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;

    if-nez v8, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v9, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    new-instance v5, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;

    invoke-direct/range {v5 .. v12}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lkotlin/coroutines/Continuation;)V

    iput v1, v4, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$1;->q:I

    iput v2, v4, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$1;->t:I

    invoke-virtual {v0, v4, v5}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->q6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v4, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$1;

    invoke-direct {v4, v9, p1}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$onUp$1;-><init>(Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34

    new-instance v21, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v33, p0

    move-object/from16 v0, v33

    iget-object v2, v0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-object/from16 v32, p1

    invoke-virtual/range {v32 .. v32}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v8

    invoke-virtual/range {v32 .. v32}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v7

    move-object/from16 v5, p4

    iget v0, v5, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    float-to-int v6, v0

    iget v0, v5, Lcom/vega/splitscreen/view/ScreenFrameInfo;->c:F

    float-to-int v4, v0

    iget-object v1, v2, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, "getCenterCropParam"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotNull(Ljava/lang/Object;Ljava/lang/String;)Z

    iget-object v3, v2, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamModuleJNI;->SplitScreenGetCenterCropParamReqStruct_video_width_set(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamModuleJNI;->SplitScreenGetCenterCropParamReqStruct_video_height_set(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamModuleJNI;->SplitScreenGetCenterCropParamReqStruct_view_width_set(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamModuleJNI;->SplitScreenGetCenterCropParamReqStruct_view_height_set(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamReqStruct;I)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v8, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;

    invoke-direct {v8, v0, v1}, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;-><init>(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v8, v3

    :cond_0
    const/4 v6, 0x0

    if-eqz v8, :cond_6

    new-instance v7, Lkotlin/Pair;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamModuleJNI;->SplitScreenGetCenterCropParamRespStruct_param_get(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamModuleJNI;->SplitScreenGetCenterCropParamRespStruct_scale_get(JLcom/vega/middlebridge/swig/SplitScreenGetCenterCropParamRespStruct;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget v2, v5, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    invoke-virtual/range {v33 .. v33}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->b()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, v5, Lcom/vega/splitscreen/view/ScreenFrameInfo;->c:F

    invoke-virtual/range {v33 .. v33}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->b()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v8

    float-to-double v0, v8

    div-double/2addr v0, v3

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v14, "LongPressDragStrategy"

    move-object/from16 v31, p2

    move-object/from16 v30, p3

    move-object/from16 v29, p5

    if-eqz v2, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "doSwapAnimation: srcClipSnapshot = "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v30

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", dstClipSnapshot = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",srcCropParam = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    iget-object v2, v2, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", dstCropScale = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", targetRatio = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", targetScale = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v20, Landroid/graphics/RectF;

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_upper_left_x_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D

    move-result-wide v2

    double-to-float v4, v2

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_upper_left_y_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D

    move-result-wide v2

    double-to-float v7, v2

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_lower_right_x_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D

    move-result-wide v2

    double-to-float v8, v2

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/VideoCropParam;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/VideoCropParamModuleJNI;->VideoCropParam_lower_right_y_get(JLcom/vega/middlebridge/swig/VideoCropParam;)D

    move-result-wide v2

    double-to-float v6, v2

    move-object/from16 v2, v20

    invoke-direct {v2, v4, v7, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v2, v31

    iget-object v6, v2, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    const/16 v4, 0x3f

    move-object/from16 v2, v20

    invoke-static {v5, v2, v6, v4}, Lcom/vega/splitscreen/view/ScreenFrameInfo;->a(Lcom/vega/splitscreen/view/ScreenFrameInfo;Landroid/graphics/RectF;Lcom/vega/splitscreen/utils/CropParam;I)Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v9

    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v9, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0xc

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v28}, Lcom/vega/splitscreen/utils/CropParam;->a(Lcom/vega/splitscreen/utils/CropParam;FFFDI)Lcom/vega/splitscreen/utils/CropParam;

    move-result-object v5

    move-object/from16 v4, v33

    move-object/from16 v2, v32

    invoke-virtual {v4, v2, v9, v5}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;)Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;

    move-result-object v13

    iget-object v12, v13, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;->a:[F

    array-length v15, v12

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v15, :cond_7

    aget v7, v12, v8

    add-int/lit8 v19, v4, 0x1

    rem-int/lit8 v4, v4, 0x2

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    if-nez v4, :cond_3

    float-to-double v4, v7

    cmpg-double v16, v4, v17

    if-gez v16, :cond_2

    neg-float v4, v7

    invoke-static {v10, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v10

    :goto_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v19

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v4, v7

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v6

    goto :goto_3

    :cond_3
    float-to-double v4, v7

    cmpg-double v16, v4, v17

    if-gez v16, :cond_4

    neg-float v4, v7

    invoke-static {v11, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v11

    goto :goto_3

    :cond_4
    const/4 v4, 0x1

    int-to-float v4, v4

    sub-float/2addr v4, v7

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v2

    goto :goto_3

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v2, v3, v4, v6}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>(JZ)V

    goto/16 :goto_0

    :cond_6
    new-instance v7, Lkotlin/Pair;

    new-instance v2, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    new-instance v4, Lkotlin/Pair;

    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v5

    invoke-static {v11, v2}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    iget v9, v2, Lcom/vega/splitscreen/utils/CropParam;->a:F

    iget v8, v2, Lcom/vega/splitscreen/utils/CropParam;->b:F

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/ClosedRange;

    invoke-static {v2, v9}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->p(Lkotlin/ranges/ClosedRange;F)F

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/ClosedRange;

    invoke-static {v2, v8}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->p(Lkotlin/ranges/ClosedRange;F)F

    move-result v5

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "detectTranslateLimit: scale = "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v13, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;->b:F

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", \n cropTranslateRange x = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", y = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " tX,tY = ["

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], normal = ["

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "]\n nonTranslateCrop = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;->a:[F

    invoke-static {v2}, Lcom/vega/splitscreen/utils/DraftCropUtilsKt;->b([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-object/from16 v2, v31

    iget-object v7, v2, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0xc

    invoke-static/range {v7 .. v13}, Lcom/vega/splitscreen/utils/CropParam;->a(Lcom/vega/splitscreen/utils/CropParam;FFFDI)Lcom/vega/splitscreen/utils/CropParam;

    move-result-object v5

    const/16 v4, 0x7f

    const/4 v2, 0x0

    invoke-static {v6, v2, v5, v4}, Lcom/vega/splitscreen/view/ScreenFrameInfo;->a(Lcom/vega/splitscreen/view/ScreenFrameInfo;Landroid/graphics/RectF;Lcom/vega/splitscreen/utils/CropParam;I)Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v2

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v4, 0x12c

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;

    move-object v7, v2

    move-object/from16 v8, v33

    move-object/from16 v9, v30

    move-object/from16 v10, v29

    move-wide v11, v0

    move-object/from16 v13, v31

    move-object/from16 v14, v20

    move-object v15, v3

    move-object/from16 v16, v32

    invoke-direct/range {v7 .. v16}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$2$1;-><init>(Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$ClipSnapshot;DLcom/vega/splitscreen/view/ScreenFrameInfo;Landroid/graphics/RectF;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$lambda$3$$inlined$addListener$default$1;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v3}, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy$doSwapAnimation$lambda$3$$inlined$addListener$default$1;-><init>(Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual/range {v21 .. v21}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/LongPressDragStrategy;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
