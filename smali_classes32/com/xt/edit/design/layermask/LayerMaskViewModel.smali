.class public final Lcom/xt/edit/design/layermask/LayerMaskViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;
    }
.end annotation


# instance fields
.field public final A:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickTriangle$1;

.field public a:Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

.field public b:Lcom/xt/edit/api/IEditPerformMonitor;

.field public c:Lcom/xt/edit/CoreConsoleViewModel;

.field public d:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public e:Lcom/xt/edit/api/IEditReport;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/design/layermask/LayerMaskItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

.field public final j:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;

.field public final w:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickCircle$1;

.field public final x:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;

.field public final y:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickLove$1;

.field public final z:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickStar$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iput-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->j:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->u:Ljava/util/ArrayList;

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->v:Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickCircle$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickCircle$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->w:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickCircle$1;

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->x:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickRectangle$1;

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickLove$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickLove$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->y:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickLove$1;

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickStar$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickStar$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->z:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickStar$1;

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickTriangle$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickTriangle$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->A:Lcom/xt/edit/design/layermask/LayerMaskViewModel$onClickTriangle$1;

    return-void
.end method


# virtual methods
.method public final k6()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->U9(Z)V

    new-instance v1, Lcom/xt/edit/design/layermask/LayerMaskViewModel$changeInvert$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$changeInvert$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->k:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->h9(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f12401a

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->d8(I)V

    iget-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final l6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->c:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->e:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->a:Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->a1()V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->i:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;->a1()V

    :cond_0
    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onCancelMask$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$onCancelMask$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->k:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->y8(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final p6()V
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->b:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->p0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F6(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->g8()V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->a()Z

    move-result v2

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$redo$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$redo$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;Z)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    return-void

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final q6(Lcom/xt/edit/design/layermask/LayerMaskItem;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->q0()Lcom/xt/retouch/effect/MaskEffectProviderImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/effect/MaskEffectProviderImpl;->a:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/edit/design/layermask/LayerMaskItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/ILayerMask;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->ic()Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->A0(Lcom/xt/retouch/effect/api/ILayerMask;)V

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->j:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v4, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v3, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    cmpg-float v2, v4, v3

    const/high16 v0, 0x3f000000    # 0.5f

    if-gez v2, :cond_1

    div-float/2addr v4, v3

    mul-float/2addr v4, v0

    const/high16 v3, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-interface/range {v2 .. v10}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->L2(FFFFFFFF)V

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->i:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;->A0(Lcom/xt/retouch/effect/api/ILayerMask;)V

    :cond_0
    return-void

    :cond_1
    div-float/2addr v3, v4

    mul-float/2addr v3, v0

    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getWidth()F

    move-result v4

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getHeight()F

    move-result v5

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getCenterX()F

    move-result v6

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getCenterY()F

    move-result v7

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getRotation()F

    move-result v8

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getFeather()F

    move-result v9

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getRoundCorner()F

    move-result v10

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getInvert()F

    move-result v11

    invoke-interface/range {v3 .. v11}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->L2(FFFFFFFF)V

    goto :goto_2

    :cond_3
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r6()V
    .locals 6

    iget-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->b:Lcom/xt/edit/api/IEditPerformMonitor;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->p0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F6(Lcom/xt/edit/CoreConsoleViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->g8()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/edit/design/layermask/LayerMaskViewModel$undo$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/edit/design/layermask/LayerMaskViewModel$undo$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0
.end method
