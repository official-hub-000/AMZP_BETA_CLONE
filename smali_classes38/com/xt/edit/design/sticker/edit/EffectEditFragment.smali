.class public Lcom/xt/edit/design/sticker/edit/EffectEditFragment;
.super Lcom/xt/edit/EditFunctionFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/edit/EffectEditFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final f:Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;

.field public final g:Landroid/view/ViewGroup;

.field public h:Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

.field public i:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

.field public j:Lcom/xt/edit/api/IEditPerformMonitor;

.field public k:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public final l:Lcom/xt/edit/design/sticker/StickerAnimationManager;

.field public final m:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

.field public n:Landroid/view/View;

.field public o:Lcom/xt/retouch/edit/base/view/DisplayPenView;

.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;Landroid/view/ViewGroup;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/EditFunctionFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->f:Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->g:Landroid/view/ViewGroup;

    new-instance v2, Lcom/xt/edit/design/sticker/StickerAnimationManager;

    invoke-direct {v2}, Lcom/xt/edit/design/sticker/StickerAnimationManager;-><init>()V

    iput-object v2, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->l:Lcom/xt/edit/design/sticker/StickerAnimationManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$transition$1;

    invoke-direct {v5, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$transition$1;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditFragment;)V

    new-instance v6, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$transition$2;

    invoke-direct {v6, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$transition$2;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditFragment;)V

    const/16 v8, 0x12

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lcom/xt/edit/design/sticker/StickerAnimationManager;->a(Lcom/xt/edit/design/sticker/StickerAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->m:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->q:Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;

    return-void
.end method


# virtual methods
.method public final Z3()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final a4()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final d4()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v0, :cond_1

    iget v6, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    iget-object v2, v5, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->j:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_darkness"

    invoke-virtual {v5, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->k:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_brush"

    invoke-virtual {v5, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->l:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sticker_alpha"

    invoke-virtual {v5, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v4, v0

    :cond_0
    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->x(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->f:Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->H7(I)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o:I

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->vb(IZ)V

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    iget-object v1, v2, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->D:Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->D:Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->n:Landroid/view/View;

    if-nez v1, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->p:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->m6()F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    const/4 v3, 0x0

    float-to-int v4, v1

    const/4 v8, 0x0

    const/16 v9, 0x35

    move v5, v3

    move v7, v3

    invoke-static/range {v2 .. v9}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->d(Lcom/xt/retouch/scenes/api/IBaseScenesModel;IIIIZLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final i4()V
    .locals 0

    return-void
.end method

.method public final j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->h:Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->i:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    const v0, 0x7f0c13d4

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-static {p1, v0, v1, v8, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->h:Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->I(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1dE;

    invoke-direct {v0, p0}, LX/1dE;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v10, v0

    const-wide/16 v11, 0x0

    const/16 v13, 0x1d

    move v9, v8

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k:Lcom/xt/retouch/baseui/view/BubbleManager;

    const-string v2, "bubbleManager"

    if-eqz v1, :cond_a

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_9

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_8

    :goto_2
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->g:Landroid/view/ViewGroup;

    const v0, 0x7f091121

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->o:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->g:Landroid/view/ViewGroup;

    const v0, 0x7f090890

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->n:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->f:Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;

    iget-object v6, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;->ii()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->j:Ljava/util/Map;

    iget v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->e:F

    :cond_0
    iget-object v1, v5, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->k:Ljava/util/Map;

    iget v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->c:F

    :cond_1
    iget-object v1, v5, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->l:Ljava/util/Map;

    iget v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->f:F

    :cond_2
    iput-object v6, v5, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget v1, v6, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->c:F

    const/16 v0, 0x64

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const-string v0, "sticker_brush"

    invoke-virtual {v5, v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->s6(ILjava/lang/String;)V

    iget v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->e:F

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const-string v0, "sticker_darkness"

    invoke-virtual {v5, v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->s6(ILjava/lang/String;)V

    iget v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->f:F

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const-string v0, "sticker_alpha"

    invoke-virtual {v5, v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->s6(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->f:Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget v6, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    iget-object v5, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->q:Lcom/xt/edit/design/sticker/edit/EffectEditFragment$brushPaintListener$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o:I

    invoke-virtual {v7}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;->t9(I)V

    iget-object v0, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_7

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->m:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    iput-object v5, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->D:Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    iput-object v2, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v7}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Q6(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$onCreateView$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$onCreateView$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$onCreateView$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$onCreateView$3;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditFragment;)V

    iput-object v0, v1, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->z:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->m:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->l:Lcom/xt/edit/design/sticker/StickerAnimationManager;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v5, Lcom/xt/edit/design/sticker/StickerAnimationManager;->b:Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    if-eqz v0, :cond_4

    iput-object v2, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->f:Landroid/view/View;

    iput-object v1, v0, Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;->g:Landroid/view/View;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$tryScaleStickerToCenter$$inlined$doOnPreDraw$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/edit/design/sticker/edit/EffectEditFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Y6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->x(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->f:Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;->a:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    iget v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;->f9(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_6

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1YO;

    invoke-direct {v0, p0}, LX/1YO;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditFragment;)V

    invoke-virtual {v5, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$onCreateView$5;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$onCreateView$5;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_6
    const-string v0, "showingFrame"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto/16 :goto_4

    :cond_7
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_3

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_2

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->E:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$zoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/EditFunctionFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->E:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$zoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    return-void
.end method
