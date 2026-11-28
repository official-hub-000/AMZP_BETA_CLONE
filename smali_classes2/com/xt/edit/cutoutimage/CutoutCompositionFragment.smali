.class public final Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;
.super Lcom/xt/edit/EditFunctionFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final f:I

.field public g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

.field public h:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

.field public i:Lcom/xt/edit/api/IEditPerformMonitor;

.field public j:Lcom/xt/edit/api/IEditReport;

.field public k:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

.field public l:Z

.field public final m:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

.field public final n:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$cropItemClickListener$1;

.field public final o:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageParamsUpdate$1;

.field public final p:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;

.field public final q:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$revertListener$1;

.field public final r:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$mIToast$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    invoke-direct {p0}, Lcom/xt/edit/EditFunctionFragment;-><init>()V

    iput p1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->l:Z

    new-instance v1, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-direct {v1}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;-><init>()V

    iput-object v1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$cropItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$cropItemClickListener$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->n:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$cropItemClickListener$1;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageParamsUpdate$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageParamsUpdate$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->o:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageParamsUpdate$1;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->p:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$imageChangeListener$1;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$revertListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$revertListener$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->q:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$revertListener$1;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$mIToast$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$mIToast$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->r:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$mIToast$1;

    const-string v2, "CutoutCompositionFragment"

    new-instance v4, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$transition$1;

    invoke-direct {v4, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$transition$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    new-instance v6, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$transition$2;

    invoke-direct {v6, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$transition$2;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Z3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->k:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "cutoutFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->r4()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w(ZZ)V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->o4(Z)V

    return-void
.end method

.method public final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->j:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->p4()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->q4()V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->setMode(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->l:Z

    goto :goto_0
.end method

.method public final k4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->p4()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->q4()V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->setMode(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->l:Z

    goto :goto_0
.end method

.method public final l4(ILcom/xt/retouch/edit/base/model/BasePanelItemData;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    const-string v3, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v1

    move-object v0, p2

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->k:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->k:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/CropPanelItemData;->c()F

    move-result v0

    invoke-virtual {v1, v0, p3}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h(FZ)V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->J4(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "tailor"

    invoke-interface {v1, v2, v0}, Lcom/xt/edit/api/IEditReport;->Xb(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "currentCropPanelItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->h:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()V
    .locals 12

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    const-string v5, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getTouchModel()Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h2()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getFrameworkRect()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->k:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    if-eqz v4, :cond_12

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->b:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    const-string v10, "tailor_free"

    :goto_1
    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/GeometryUtils;->x(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v4, :cond_9

    :goto_2
    iget v0, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->l:I

    invoke-interface {v4, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v4

    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_3
    invoke-virtual {v1}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v6

    iget v7, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->l:I

    invoke-interface/range {v6 .. v11}, Lcom/xt/retouch/painter/function/api/IPainterComposition;->ni(ILjava/util/List;ZLjava/lang/String;F)V

    invoke-virtual {v1}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->r4()V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v4, v3, v3, v3, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->r(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    new-instance v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v6, v9}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v3

    iget v0, v4, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->l:I

    invoke-interface {v3, v0, v6}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O6(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    iget-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->m:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v5, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    div-float/2addr v5, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v3, v0

    cmpl-float v0, v3, v5

    if-lez v0, :cond_7

    iget-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->m:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v8, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    div-float v7, v8, v3

    :goto_4
    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v3

    iget v2, v4, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->l:I

    const/16 v0, 0xc

    invoke-static {v3, v2, v6, v9, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget v0, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    div-float/2addr v8, v0

    iget v0, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    div-float/2addr v7, v0

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v5

    iget v3, v4, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->l:I

    iget-object v0, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v5, v2, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v2

    iget v0, v4, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->l:I

    invoke-interface {v2, v0, v8, v7, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v5

    iget v3, v4, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->l:I

    iget-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->m:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v2, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    iget v0, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    sub-float/2addr v2, v0

    invoke-interface {v5, v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G8(IF)V

    iget-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->m:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v3, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget-object v2, v6, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v0

    iget v8, v3, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v0

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v5

    iget v6, v4, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->l:I

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    invoke-virtual {v4}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    :cond_6
    invoke-virtual {p0, v1}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->o4(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->A()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    return-void

    :cond_7
    iget-object v0, v4, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->m:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v7, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    mul-float/2addr v3, v7

    move v8, v3

    goto/16 :goto_4

    :cond_8
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_9
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->c:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v10, "tailor_original"

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->d:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v10, "tailor_square"

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->f:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v10, "tailor_2_3"

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->g:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v10, "tailor_3_2"

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->h:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v10, "tailor_3_4"

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->i:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v10, "tailor_4_3"

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->j:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v10, "tailor_9_16"

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->k:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v10, "tailor_16_9"

    goto/16 :goto_1

    :cond_12
    const-string v0, "currentCropPanelItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final o4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;->r(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    iget-object v0, v2, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->d4()V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v1, v0}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->b(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c138f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    const-string v8, "binding"

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->I(Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->f:I

    iput v0, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->l:I

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->v0()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->j:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v7, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v5

    iget-object v1, v5, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->n:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->j:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->q0(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->k:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->n:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$cropItemClickListener$1;

    invoke-virtual {v7, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->n0(Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;)V

    invoke-virtual {v7, v4}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->c1()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v2, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    iget-object v5, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$lambda$15$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v7, v2}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$lambda$15$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->H:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, LX/1ot;

    invoke-direct {v0}, LX/1ot;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->H:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$2$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$2$3;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->F:Landroid/widget/ImageView;

    new-instance v0, LX/1oa;

    invoke-direct {v0, p0}, LX/1oa;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->G:Landroid/widget/ImageView;

    new-instance v0, LX/1ok;

    invoke-direct {v0, p0}, LX/1ok;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->x:Landroid/widget/FrameLayout;

    new-instance v0, LX/1ol;

    invoke-direct {v0, p0}, LX/1ol;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->v:Landroid/widget/FrameLayout;

    new-instance v0, LX/1om;

    invoke-direct {v0, p0}, LX/1om;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->j4()V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->w:Landroid/widget/FrameLayout;

    new-instance v0, LX/1o2;

    invoke-direct {v0, p0}, LX/1o2;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->I:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1o3;

    invoke-direct {v0, p0, v2}, LX/1o3;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->K:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1o4;

    invoke-direct {v0, p0, v2}, LX/1o4;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1o9;

    invoke-direct {v0, p0, v2}, LX/1o9;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oA;

    invoke-direct {v0, p0, v2}, LX/1oA;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->N:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oB;

    invoke-direct {v0, p0, v2}, LX/1oB;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->M:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oC;

    invoke-direct {v0, p0, v2}, LX/1oC;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getErrorEvent()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$2$15;

    invoke-direct {v1, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$2$15;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$2$16;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$initView$2$16;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->H3()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_5
    move-object v3, v0

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->w6()Lcom/xt/retouch/scenes/api/edit/ICutoutCompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ji()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->x()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->p4()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/xt/edit/EditFunctionFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->D()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->q4()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$onResume$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$onResume$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->o:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$onResume$1$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$onResume$1$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->p:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$onResume$1$3;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$onResume$1$3;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->q:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$onResume$1$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$onResume$1$4;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->r:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$onResume$1$5;

    invoke-direct {v0, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$onResume$1$5;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->s:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel$onResumeAutoTest$1;

    invoke-direct {v2, v1, p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel$onResumeAutoTest$1;-><init>(Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final p4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->E3()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Rb()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->x9()V

    goto :goto_0
.end method

.method public final q4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->m4()Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->M7()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->wb()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->T3()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->H8()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Ya()V

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->h3()V

    goto :goto_0
.end method

.method public final r4()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    const-string v2, "binding"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->o()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->g:Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
