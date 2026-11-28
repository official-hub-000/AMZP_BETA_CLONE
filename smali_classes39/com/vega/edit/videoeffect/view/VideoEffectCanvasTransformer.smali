.class public final Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

.field public j:Z

.field public final k:LX/3jF;

.field public final l:LX/4OD;

.field public final m:LX/4OK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->h:Lkotlin/Lazy;

    new-instance v0, LX/3jF;

    invoke-direct {v0, p0}, LX/3jF;-><init>(Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->k:LX/3jF;

    new-instance v0, LX/4OD;

    invoke-direct {v0, p0}, LX/4OD;-><init>(Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->l:LX/4OD;

    new-instance v0, LX/4OK;

    invoke-direct {v0, p0}, LX/4OK;-><init>(Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->m:LX/4OK;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->k:LX/3jF;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->l:LX/4OD;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->q0:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->m:LX/4OK;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->i:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->d(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->k:LX/3jF;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->l:LX/4OD;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->q0:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->m:LX/4OK;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 19

    const-string v18, ""

    move-object/from16 v2, p1

    move-object/from16 v0, v18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->i:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->y:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, v1, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-boolean v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->n:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget v5, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->b:I

    if-eqz v5, :cond_2

    iget v1, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->c:I

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->o:Z

    goto :goto_0

    :cond_3
    iput-boolean v4, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->o:Z

    iget-object v4, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->f:Lcom/vega/edit/videoeffect/view/FrameInfo;

    if-eqz v4, :cond_0

    iget v9, v4, Lcom/vega/edit/videoeffect/view/FrameInfo;->b:F

    iget v8, v4, Lcom/vega/edit/videoeffect/view/FrameInfo;->c:F

    iget v0, v4, Lcom/vega/edit/videoeffect/view/FrameInfo;->d:F

    move/from16 v16, v0

    iget v13, v4, Lcom/vega/edit/videoeffect/view/FrameInfo;->e:F

    iget v12, v4, Lcom/vega/edit/videoeffect/view/FrameInfo;->f:I

    iget v15, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->d:I

    iget v14, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->e:I

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v15, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v14, v0

    int-to-float v11, v15

    int-to-float v7, v5

    iget v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v7, v0

    const/4 v4, 0x2

    int-to-float v10, v4

    div-float/2addr v7, v10

    sub-float v6, v11, v7

    add-float/2addr v7, v11

    int-to-float v5, v14

    int-to-float v4, v1

    mul-float/2addr v4, v0

    div-float/2addr v4, v10

    sub-float v1, v5, v4

    add-float/2addr v4, v5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6, v1, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    int-to-float v4, v15

    sub-float v4, v4, v16

    int-to-float v1, v14

    sub-float/2addr v1, v13

    iget v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v4, v0

    sub-float/2addr v11, v4

    iput v11, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->h:F

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    iput v5, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->i:F

    int-to-float v0, v12

    invoke-virtual {v2, v0, v11, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v7, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->h:F

    iget v4, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float v1, v9, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v7, v1

    iget v6, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->i:F

    mul-float/2addr v4, v8

    div-float/2addr v4, v0

    sub-float/2addr v6, v4

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->m:Z

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v4

    const/4 v0, 0x1

    int-to-float v13, v0

    add-float/2addr v4, v13

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    div-float/2addr v0, v10

    sub-float/2addr v4, v0

    div-float/2addr v4, v10

    mul-float/2addr v4, v9

    iget v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v4, v0

    add-float/2addr v4, v7

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v12

    add-float/2addr v12, v13

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    div-float/2addr v0, v10

    add-float/2addr v12, v0

    div-float/2addr v12, v10

    mul-float/2addr v12, v9

    iget v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v12, v0

    add-float/2addr v12, v7

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float v1, v13, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    div-float/2addr v0, v10

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    mul-float/2addr v1, v8

    iget v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v6

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float/2addr v13, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    div-float/2addr v0, v10

    add-float/2addr v13, v0

    div-float/2addr v13, v10

    mul-float/2addr v13, v8

    iget v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v13, v0

    add-float/2addr v13, v6

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v4, v1, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_5

    iget-object v15, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->k:Ljava/util/List;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VEDebugConfigHelper;->k:Z

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v11

    add-float/2addr v4, v12

    div-float/2addr v4, v10

    add-float/2addr v1, v13

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v12, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v12, Landroid/graphics/Paint$FontMetricsInt;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v2, v11, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v4, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    goto :goto_3

    :cond_8
    sget v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->v:I

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v9, v0, Landroid/graphics/RectF;->left:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    iget v7, v0, Landroid/graphics/RectF;->right:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v7, v9

    sub-float v4, v6, v11

    cmpg-float v0, v12, v4

    const/4 v1, 0x6

    if-gez v0, :cond_a

    const/4 v0, 0x1

    int-to-float v0, v0

    mul-float/2addr v12, v0

    int-to-float v0, v1

    div-float/2addr v12, v0

    :goto_5
    add-float v10, v12, v9

    sub-float v8, v7, v12

    add-float v5, v12, v11

    sub-float v4, v6, v12

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v9, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v8, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v7, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    int-to-float v0, v0

    mul-float/2addr v4, v0

    int-to-float v0, v1

    div-float v12, v4, v0

    goto :goto_5
.end method

.method public final T(Landroid/view/MotionEvent;)Z
    .locals 20

    const-string v6, ""

    move-object/from16 v5, p1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->i:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->o:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->p:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->l(I)V

    :cond_2
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_15

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->m6()I

    move-result v1

    add-int/2addr v1, v2

    float-to-int v0, v8

    if-gt v2, v0, :cond_0

    if-gt v0, v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_14

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->f()Lcom/vega/edit/canvas/model/CanvasUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/canvas/model/CanvasUIViewModel;->n6()I

    move-result v1

    add-int/2addr v1, v2

    float-to-int v0, v7

    if-gt v2, v0, :cond_0

    if-gt v0, v1, :cond_0

    iget-object v7, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v19

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v18

    iget-object v0, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->f:Lcom/vega/edit/videoeffect/view/FrameInfo;

    if-nez v0, :cond_f

    :cond_3
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->o6()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    :goto_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSingleTap, clickFaceInfo.face_id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiFaceTransformer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->w:Z

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->h:J

    iget-object v0, v4, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v2, Lcom/vega/middlebridge/swig/EnableMultFacesEffectReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/EnableMultFacesEffectReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/EnableMultFacesEffectReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/EnableMultFacesEffectReqStruct;->setFace_id(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v5, :cond_7

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v5

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_8
    new-instance v2, Lcom/vega/middlebridge/swig/EnableMultFacesEffectRespStruct;

    invoke-direct {v2, v5, v6}, Lcom/vega/middlebridge/swig/EnableMultFacesEffectRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_9

    new-instance v3, Lcom/vega/middlebridge/swig/EnableMultFacesEffectRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EnableMultFacesEffectRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_9
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EditResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/EditResultModuleJNI;->EditResult_action_id_get(JLcom/vega/middlebridge/swig/EditResult;)I

    move-result v0

    iput v0, v4, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->g:I

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->j:J

    iget-object v0, v4, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v2, Lcom/vega/middlebridge/swig/CancelMultFacesEffectReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelMultFacesEffectReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/CancelMultFacesEffectReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/CancelMultFacesEffectReqStruct;->setFace_id(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v5, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v5

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_c
    new-instance v2, Lcom/vega/middlebridge/swig/CancelMultFacesEffectRespStruct;

    invoke-direct {v2, v5, v6}, Lcom/vega/middlebridge/swig/CancelMultFacesEffectRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_d

    new-instance v3, Lcom/vega/middlebridge/swig/CancelMultFacesEffectRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelMultFacesEffectRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_d
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EditResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/EditResultModuleJNI;->EditResult_action_id_get(JLcom/vega/middlebridge/swig/EditResult;)I

    move-result v0

    iput v0, v4, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->i:I

    goto/16 :goto_6

    :cond_e
    iget-object v1, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-boolean v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->l:Z

    if-eqz v0, :cond_4

    iget-object v5, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1221ed

    invoke-virtual {v5, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fc

    move v8, v7

    move v9, v7

    move v10, v7

    move v12, v7

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$reportFaceReachMaxEvent$1;

    invoke-direct {v1, v4, v3}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer$reportFaceReachMaxEvent$1;-><init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;Lcom/vega/middlebridge/swig/SegmentVideoEffect;)V

    const-string v0, "face_effect_multiple_face_exceed_toast"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_f
    iget-object v0, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    iget-object v1, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->f:Lcom/vega/edit/videoeffect/view/FrameInfo;

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    iget v10, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->d:I

    iget v9, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->e:I

    iget v0, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->b:I

    const/4 v2, 0x2

    div-int/2addr v0, v2

    add-int/2addr v10, v0

    iget v0, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->c:I

    div-int/2addr v0, v2

    add-int/2addr v9, v0

    int-to-float v8, v10

    iget v0, v1, Lcom/vega/edit/videoeffect/view/FrameInfo;->d:F

    sub-float/2addr v8, v0

    int-to-float v2, v9

    iget v0, v1, Lcom/vega/edit/videoeffect/view/FrameInfo;->e:F

    sub-float/2addr v2, v0

    int-to-float v10, v10

    iget v0, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v8, v0

    sub-float v16, v10, v8

    int-to-float v9, v9

    mul-float/2addr v2, v0

    sub-float v15, v9, v2

    sub-float v13, v19, v16

    sub-float v12, v18, v15

    iget v0, v1, Lcom/vega/edit/videoeffect/view/FrameInfo;->f:I

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v8, v0, [F

    const/4 v2, 0x0

    aput v13, v8, v2

    const/4 v0, 0x1

    aput v12, v8, v0

    invoke-virtual {v11, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v14, v8, v2

    aget v13, v8, v0

    add-float v14, v14, v16

    add-float/2addr v13, v15

    iget v0, v1, Lcom/vega/edit/videoeffect/view/FrameInfo;->b:F

    iget v8, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v0, v8

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float v16, v16, v0

    iget v0, v1, Lcom/vega/edit/videoeffect/view/FrameInfo;->c:F

    mul-float/2addr v0, v8

    div-float/2addr v0, v2

    sub-float/2addr v15, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v12

    const/4 v0, 0x1

    int-to-float v2, v0

    add-float/2addr v12, v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v8

    const/4 v0, 0x2

    int-to-float v11, v0

    div-float/2addr v8, v11

    sub-float/2addr v12, v8

    div-float/2addr v12, v11

    iget v0, v1, Lcom/vega/edit/videoeffect/view/FrameInfo;->b:F

    mul-float/2addr v12, v0

    iget v0, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v12, v0

    add-float v12, v12, v16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    move-result v8

    add-float/2addr v8, v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    div-float/2addr v0, v11

    add-float/2addr v8, v0

    div-float/2addr v8, v11

    iget v0, v1, Lcom/vega/edit/videoeffect/view/FrameInfo;->b:F

    mul-float/2addr v8, v0

    iget v0, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v8, v0

    add-float v16, v16, v8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float v8, v2, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    div-float/2addr v0, v11

    sub-float/2addr v8, v0

    div-float/2addr v8, v11

    iget v0, v1, Lcom/vega/edit/videoeffect/view/FrameInfo;->c:F

    mul-float/2addr v8, v0

    iget v0, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v8, v0

    add-float/2addr v8, v15

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->c()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->d()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    div-float/2addr v0, v11

    add-float/2addr v2, v0

    div-float/2addr v2, v11

    iget v0, v1, Lcom/vega/edit/videoeffect/view/FrameInfo;->c:F

    mul-float/2addr v2, v0

    iget v1, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->g:F

    mul-float/2addr v2, v1

    add-float/2addr v15, v2

    cmpg-float v0, v12, v14

    if-gtz v0, :cond_13

    cmpg-float v0, v14, v16

    if-gtz v0, :cond_13

    cmpg-float v0, v8, v13

    if-gtz v0, :cond_13

    cmpg-float v0, v13, v15

    if-gtz v0, :cond_13

    const/4 v8, 0x1

    :goto_9
    iget v0, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, v11

    sub-float v2, v10, v0

    add-float/2addr v10, v0

    iget v0, v7, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->c:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, v11

    sub-float v1, v9, v0

    add-float/2addr v9, v0

    cmpg-float v0, v2, v19

    if-gtz v0, :cond_12

    cmpg-float v0, v19, v10

    if-gtz v0, :cond_12

    cmpg-float v0, v1, v18

    if-gtz v0, :cond_12

    cmpg-float v0, v18, v9

    if-gtz v0, :cond_12

    const/4 v0, 0x1

    :goto_a
    if-eqz v8, :cond_10

    if-eqz v0, :cond_10

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    const/4 v8, 0x0

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final V()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->i:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->y:Z

    if-nez v0, :cond_0

    iget v0, v2, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->t:I

    if-ltz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->N7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget v1, v2, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->t:I

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->t:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->e(Z)V

    :cond_0
    return-void
.end method

.method public final a0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateState, dockName:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEffectCanvasTransformer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "videoEffect_addFaceEffect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectCanvasTransformer;->i:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->x:Z

    goto :goto_0
.end method
