.class public final Lcom/xt/edit/design/layermask/LayerMaskFragment;
.super Lcom/xt/edit/EditFunctionFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/layermask/LayerMaskFragment$Companion;,
        Lcom/xt/edit/design/layermask/LayerMaskFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final p:F

.field public static final q:F


# instance fields
.field public final f:I

.field public final g:Lcom/retouch/layermanager/api/layer/LayerType;

.field public h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/edit/api/IEditPerformMonitor;

.field public k:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

.field public l:Lcom/xt/edit/api/IUndoRedoManager;

.field public m:Lcom/xt/retouch/util/CostTimeAssist;

.field public final n:Lcom/xt/edit/design/layermask/LayerMaskFragment$layerURObserver$1;

.field public final o:Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/layermask/LayerMaskFragment$Companion;-><init>()V

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->p:F

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->q:F

    return-void
.end method

.method public constructor <init>(ILcom/retouch/layermanager/api/layer/LayerType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/EditFunctionFragment;-><init>()V

    iput p1, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->f:I

    iput-object p2, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskFragment$layerURObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment$layerURObserver$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->n:Lcom/xt/edit/design/layermask/LayerMaskFragment$layerURObserver$1;

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->o:Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;

    return-void
.end method

.method public static l4(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string p0, "graffiti_pen"

    :cond_0
    :goto_1
    return-object p0

    :cond_1
    const-string v0, "graffiti"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "cutout_image"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "sticker_cutout"

    goto :goto_1
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->k:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerMaskViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v7

    iget v6, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->f:I

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->v:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->D0(I)V

    invoke-virtual {v7}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v3

    iget-object v2, v7, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->j:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v6, v2, v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, v7, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->j:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/design/layermask/MaskFrameContainer;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->n4()V

    return-void
.end method

.method public final m4()V
    .locals 11

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/CostTimeAssist$Companion;->a()Lcom/xt/retouch/util/CostTimeAssist;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->i:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->r8()V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->i(Lcom/xt/retouch/painter/function/api/IPainterCommon;ZZZI)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->C6(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->S0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->B7()V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    iget-object v1, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->l:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->n:Lcom/xt/edit/design/layermask/LayerMaskFragment$layerURObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v3

    float-to-int v5, v1

    const/16 v10, 0x35

    move v6, v4

    move v8, v4

    invoke-static/range {v3 .. v10}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->d(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIIIZLkotlin/jvm/functions/Function0;I)V

    iput-object v9, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_1

    move-object v9, v0

    :goto_2
    invoke-virtual {v2}, Lcom/xt/retouch/util/CostTimeAssist;->a()I

    move-result v0

    invoke-interface {v9, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->z0(I)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    return-void

    :cond_1
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_1

    :cond_3
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final n4()V
    .locals 11

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->ic()Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    move-result-object v10

    const-string v9, "mBinding"

    const/4 v2, 0x0

    if-eqz v10, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->q0()Lcom/xt/retouch/effect/MaskEffectProviderImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/effect/MaskEffectProviderImpl;->a:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getTag()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/ILayerMask;

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/xt/edit/design/layermask/LayerMaskItem;->values()[Lcom/xt/edit/design/layermask/LayerMaskItem;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_4

    aget-object v3, v8, v4

    iget-object v1, v3, Lcom/xt/edit/design/layermask/LayerMaskItem;->a:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v1

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->jc(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->Ba(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->v:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    invoke-virtual {v0, v5}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->b(Lcom/xt/retouch/effect/api/ILayerMask;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getInvert()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;->Ba(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->v:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v0, v1, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-static {v1, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->INVOKEVIRTUAL_com_xt_edit_design_layermask_MaskFrameContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/edit/design/layermask/MaskFrameContainer;Landroid/view/View;)V

    iput-object v2, v1, Lcom/xt/edit/design/layermask/MaskFrameContainer;->b:Lcom/xt/retouch/effect/api/ILayerMask;

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 38

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c13b0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v4, v0, v2, v5, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    move-object/from16 v2, p0

    iput-object v4, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    const-string v13, "mBinding"

    if-nez v4, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v4, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    if-nez v4, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->I(Lcom/xt/edit/design/layermask/LayerMaskViewModel;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v4

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskFragment$onCreateView$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment$onCreateView$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskFragment;)V

    iput-object v0, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->A7()V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v11

    new-instance v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v8, v5}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v6

    iget v4, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->f:I

    const/16 v0, 0xc

    invoke-static {v6, v4, v8, v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v4

    iget v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->f:I

    invoke-interface {v4, v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ze(IZ)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_f

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_f

    sget-object v12, Lcom/xt/retouch/edit/base/util/StickerAnimHelper;->a:Lcom/xt/retouch/edit/base/util/StickerAnimHelper;

    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-direct {v10, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v9, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/util/SizeF;

    invoke-interface {v11}, Lcom/retouch/layermanager/api/transform/ImageStatus;->c()I

    move-result v6

    sget-object v4, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    sget v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->p:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v6, v6

    invoke-interface {v11}, Lcom/retouch/layermanager/api/transform/ImageStatus;->d()I

    move-result v0

    int-to-float v4, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07044a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v4, v0

    sget v0, Lcom/xt/edit/design/layermask/LayerMaskFragment;->q:F

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-direct {v8, v6, v4}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v9, v8}, Lcom/xt/retouch/edit/base/util/StickerAnimHelper;->a(Lcom/retouch/layermanager/api/transform/ImageStatus;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/util/SizeF;)Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;

    move-result-object v9

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    new-instance v0, Lcom/xt/view/LoadingDialog$LoadingEvent;

    invoke-direct {v0, v7, v5, v5}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZZ)V

    invoke-virtual {v4, v0}, Lcom/xt/edit/CoreConsoleViewModel;->X7(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v14

    iget v8, v9, Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;->a:F

    iget-object v6, v9, Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;->b:Landroid/graphics/PointF;

    iget-object v4, v9, Lcom/xt/retouch/edit/base/util/StickerAnimHelper$Action;->c:Landroid/graphics/PointF;

    const-wide/16 v18, 0x0

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskFragment$scaleStickerCenter$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment$scaleStickerCenter$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskFragment;)V

    const/16 v21, 0x18

    move v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v21}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;FLandroid/graphics/PointF;Landroid/graphics/PointF;JLkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/xt/edit/CoreConsoleViewModel;->C6(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_e

    :goto_1
    invoke-interface {v0, v7}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q2(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->S0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v14

    iget v15, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->f:I

    iget-object v4, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v4, v0, :cond_d

    const/16 v16, 0x1

    :goto_2
    const/16 v28, 0x2

    const v37, 0x3fddfc

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v29, v5

    move-object/from16 v30, v1

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v17, v5

    invoke-static/range {v14 .. v37}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCommon;IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZI)V

    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->n6()Lcom/xt/retouch/scenes/api/design/ILayerMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    if-nez v0, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v5, v4, v0, v1}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    if-nez v0, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v5, v4, v0, v1}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    if-nez v0, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->v:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->v:Lcom/xt/edit/design/layermask/LayerMaskViewModel$maskFrameInterface$1;

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->setMaskFrameInterface(Lcom/xt/edit/design/layermask/MaskFrameContainer$MaskFrameInterface;)V

    iget-object v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    if-nez v0, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;->v:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->i:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

    invoke-virtual {v4, v0}, Lcom/xt/edit/design/layermask/MaskFrameContainer;->setMaskFrameController(Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v4

    iget-object v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->o:Lcom/xt/edit/design/layermask/LayerMaskFragment$maskFrameController$1;

    iput-object v0, v4, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->i:Lcom/xt/edit/design/layermask/LayerMaskViewModel$IMaskFrameController;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/layermask/LayerMaskFragment$initView$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment$initView$1;-><init>(Lcom/xt/edit/design/layermask/LayerMaskFragment;)V

    invoke-virtual {v5, v4, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_6
    iget-object v4, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->l:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v4, :cond_c

    :goto_3
    iget-object v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->n:Lcom/xt/edit/design/layermask/LayerMaskFragment$layerURObserver$1;

    invoke-interface {v4, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j4()Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    move-result-object v5

    iget-object v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x6

    if-eq v4, v0, :cond_b

    const/4 v0, 0x7

    if-eq v4, v0, :cond_a

    const/16 v0, 0x9

    if-eq v4, v0, :cond_9

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->k:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->j:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_8

    :goto_5
    invoke-interface {v0}, Lcom/xt/edit/api/IEditPerformMonitor;->g0()V

    iget-object v0, v2, Lcom/xt/edit/design/layermask/LayerMaskFragment;->h:Lcom/xt/edit/databinding/XtFragmentLayerMaskBinding;

    if-nez v0, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_7
    move-object v1, v0

    goto :goto_6

    :cond_8
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_5

    :cond_9
    const-string v3, "graffiti_pen"

    goto :goto_4

    :cond_a
    const-string v3, "sticker_cutout"

    goto :goto_4

    :cond_b
    const-string v3, "sticker"

    goto :goto_4

    :cond_c
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_3

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_e
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v2}, Lcom/xt/edit/design/layermask/LayerMaskFragment;->k4()V

    goto/16 :goto_0
.end method
