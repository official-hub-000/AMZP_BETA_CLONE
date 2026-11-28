.class public final Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$Companion;
    }
.end annotation


# instance fields
.field public final f:Z

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

.field public final i:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityCompareView;

.field public j:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public v:F

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$Companion;

    invoke-direct {v0}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->f:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityCompareView;

    invoke-direct {v0, p1}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityCompareView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->i:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityCompareView;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->p:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->v:F

    return-void
.end method

.method public static c0(FFFF)Landroid/util/SizeF;
    .locals 5

    div-float v0, p2, p3

    div-float/2addr p0, p1

    cmpl-float v0, v0, p0

    const/high16 v4, 0x44a00000    # 1280.0f

    const/high16 v3, 0x44340000    # 720.0f

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p0, p3}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    div-float v1, p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p2, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v3, v4}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "VideoQualityCompareOperation"

    const-string v0, "onAttach"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->w:Z

    invoke-virtual {p0, v0}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->d0(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->p:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->q:F

    iput v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->r:F

    return-void
.end method

.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 17

    const-string v5, ""

    move-object/from16 v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->o:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->n:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget v7, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->s:F

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    const/4 v10, 0x1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v6, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->t:F

    cmpg-float v0, v6, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v4, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->q:F

    iget-object v3, v8, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v7

    add-float/2addr v4, v0

    iput v4, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->q:F

    iget v1, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->r:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->r:F

    sget-object v0, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/edit/base/utils/TransformUtils;->b(FF)Lcom/vega/edit/base/utils/Translation;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->h:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    if-eqz v0, :cond_4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->a0()V

    return v10

    :cond_5
    iget-object v0, v7, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->d:Lcom/vega/edit/base/action/MaskResourceParams;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v7, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_7
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v8, v7, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_9

    goto :goto_1

    :cond_9
    sget-object v9, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v11, v7, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    iget-object v0, v4, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v14, v0

    const/4 v15, 0x0

    const-string v6, "ARG_IGNORE_ACTION"

    const-string v3, "1"

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/VideoActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FFZLjava/util/Map;)V

    iget-object v11, v7, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    iget-object v0, v4, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v14, v0

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/VideoActionDispatcher;->L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FFZLjava/util/Map;)V

    goto :goto_1
.end method

.method public final K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->o:Z

    return v0
.end method

.method public final L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->o:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 11

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->n:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_1

    return v7

    :cond_1
    sget-object v1, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v0

    iget v1, v0, Lcom/vega/ve/data/Transform;->c:F

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->p:F

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->h:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->a0()V

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, v10, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->d:Lcom/vega/edit/base/action/MaskResourceParams;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v10, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->b:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_5
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    iget-object v6, v10, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    sget-object v5, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v2, v10, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ARG_IGNORE_ACTION"

    const-string v3, "1"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v8, v7, v0}, Lcom/vega/edit/VideoActionDispatcher;->F(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZLjava/util/Map;)V

    iget-object v2, v10, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v8, v7, v0}, Lcom/vega/edit/VideoActionDispatcher;->F(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZLjava/util/Map;)V

    goto :goto_0
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->n:Z

    return v0
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->n:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final a0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->b0()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->j:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adjustMask currTouchX: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->b0()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoQualityCompareOperation"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->h:Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->b0()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v3, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->k:F

    sub-float/2addr v1, v3

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    add-float/2addr v4, v1

    iget v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->m:F

    sub-float/2addr v4, v0

    iget v1, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->q:F

    iget v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->s:F

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->p:F

    mul-float/2addr v3, v0

    div-float/2addr v3, v2

    div-float/2addr v4, v3

    iget-object v0, v5, Lcom/vega/edit/palette/view/panel/quality/viewmodel/BaseVideoQualityViewModel;->v:Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/vega/edit/palette/view/panel/quality/VideoQualityCompareFunction;->d(F)V

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->j:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->b0()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->setX(F)V

    :cond_4
    return-void
.end method

.method public final b0()F
    .locals 4

    iget v3, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->v:F

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    iget v1, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->k:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1

    :cond_0
    return v3
.end method

.method public final d0(Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setViewVisible "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoQualityCompareOperation"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->w:Z

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->i:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityCompareView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->i:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityCompareView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->a0()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->i:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityCompareView;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->i:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityCompareView;

    const v0, 0x7f0931fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;

    iput-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->j:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualitySlideBar;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/gesture/VideoQualityCompareOperation;->i:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityCompareView;

    return-object v0
.end method
