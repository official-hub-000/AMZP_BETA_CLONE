.class public Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public final e:I

.field public f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

.field public g:Lcom/xt/edit/api/IEditPerformMonitor;

.field public h:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

.field public i:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public j:Ljava/lang/Integer;

.field public k:Z

.field public l:I

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public final q:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$cropItemClickListener$1;

.field public final r:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;

.field public final s:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageParamsUpdate$1;

.field public final t:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;

.field public final u:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$mIToast$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;I)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iput p2, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->k:Z

    new-instance v2, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-direct {v2}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;-><init>()V

    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->n:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$transition$1;

    invoke-direct {v5, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$transition$1;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    new-instance v7, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$transition$2;

    invoke-direct {v7, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$transition$2;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$cropItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$cropItemClickListener$1;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$cropItemClickListener$1;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageParamsUpdate$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageParamsUpdate$1;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->s:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageParamsUpdate$1;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->t:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$mIToast$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$mIToast$1;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->u:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$mIToast$1;

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "/composition"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->u4()V

    goto :goto_0
.end method

.method public final Z3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->getHasFragmentResume()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$navigateUp$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$navigateUp$1;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->m:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final d4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->d(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterComposition;->G2(IZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->z4()V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$onCancel$1;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->n6(Lcom/xt/retouch/composition/impl/composition/CropViewModel;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final j4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->w4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "position_crop"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->k:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->y4()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setMode(I)V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->n:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->i:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v3, :cond_2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->u:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    const-string v0, "tailor"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->k:Z

    goto :goto_0
.end method

.method public final k4()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->w4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "position_perspective"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->k:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->y4()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setMode(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->z6()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->X9()Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    iget-object v2, v1, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    sget-object v4, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->b:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-ne v0, v4, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    iget v1, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget v0, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-direct {v2, v4, v1, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v0

    iget v1, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a(F)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->E6()V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->n:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->i:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v3, :cond_5

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->u:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    const-string v0, "correct"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    :cond_4
    return-void

    :cond_5
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    sget-object v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    iget v1, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget v0, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v0

    iget v1, v5, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a(F)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->A6()V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->k:Z

    goto/16 :goto_0
.end method

.method public final l4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->w4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "position_resolve"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->k:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->y4()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setMode(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->G6()V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->n:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->i:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v3, :cond_2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->u:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    const-string v0, "rotate"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->k:Z

    goto :goto_0
.end method

.method public final m4(ILcom/xt/retouch/edit/base/model/BasePanelItemData;ZZ)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    move-object v0, p2

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->i:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->s6()Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/CropPanelItemData;->c()F

    move-result v0

    invoke-virtual {v1, v0, p3}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->e(FZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    iget-object v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->B6(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->s6()Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/CropPanelItemData;->c()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->d(F)V

    goto :goto_1

    :cond_1
    const-string v0, "mCropList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n4(Z)V
    .locals 8

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    :goto_0
    if-nez p1, :cond_0

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->p4(Z)F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v2

    float-to-int v4, v1

    if-eqz p1, :cond_1

    sget-object v5, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->f:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    :goto_1
    xor-int/lit8 v6, p1, 0x1

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    return-void

    :cond_1
    sget-object v5, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->g:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->b0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ji()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->J0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onError()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$onError$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$onError$1;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->n6(Lcom/xt/retouch/composition/impl/composition/CropViewModel;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->x()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->w4()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->D()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->y4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onResume$1;

    invoke-direct {v2, v3, v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onResume$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$navigateUp$1;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$navigateUp$1;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->m:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public p4(Z)F
    .locals 2

    if-nez p1, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f0704b4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f0703aa

    goto :goto_0
.end method

.method public final q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mCompositionView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->f:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->h:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v3, :cond_0

    :goto_0
    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->l:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->z0()V

    return-void

    :cond_0
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final t4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->d(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$initViewModelEvent$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$initViewModelEvent$1;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$initViewModelEvent$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$initViewModelEvent$2;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$initViewModelEvent$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$initViewModelEvent$3;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->l:Lkotlin/jvm/functions/Function4;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->v0()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->B:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$initViewModelEvent$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$initViewModelEvent$4;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$initViewModelEvent$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$initViewModelEvent$5;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->J6()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->j:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->f:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->O6()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$cropItemClickListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->n0(Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;)V

    invoke-virtual {v1, v3}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->J0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    invoke-virtual {p0, v2}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->n4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->Y1()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->f1()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u4()V
    .locals 15

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getTouchModel()Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getFrameworkRect()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    const-string v5, ""

    const/4 v4, 0x1

    if-eqz v6, :cond_4

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getPicRotation()F

    move-result v13

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v13, v7}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->l6(Landroid/graphics/RectF;FZ)V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->n4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v8

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v0

    iget-boolean v11, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->n:Z

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v0

    iget-boolean v10, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->m:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v1, v7}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v8}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v2, v9, v1, v7, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v0

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    invoke-direct {v2, v14, v12}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->M6(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V

    neg-float v13, v13

    iget v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    sub-float/2addr v13, v0

    new-instance v12, Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v12, v13, v2, v0}, Lcom/xt/retouch/edit/base/view/composition/RotateParams;-><init>(FFF)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->L6(Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v12

    iget v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    div-float/2addr v12, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    div-float/2addr v6, v0

    new-instance v2, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v12, v6, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;-><init>(FFFF)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->P6(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V

    if-eqz v11, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->p6(Ljava/lang/Integer;Z)V

    :cond_1
    if-eqz v10, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->p6(Ljava/lang/Integer;Z)V

    :cond_2
    invoke-virtual {v8}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;->r(Z)V

    invoke-virtual {v8}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->z4()V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->m6(J)V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->k6()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0, v5}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->n0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->w6()V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->v4(Z)V

    return-void
.end method

.method public final v4(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->y6(ZZ)V

    iget v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->o4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->h:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v3, :cond_1

    :goto_0
    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->m:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    return-void

    :cond_1
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final w4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1228772a

    if-eq v1, v0, :cond_5

    const v0, 0x3f852be6

    if-eq v1, v0, :cond_3

    const v0, 0x4ac2bc26    # 6381075.0f

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "position_perspective"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->s0()V

    goto :goto_0

    :cond_3
    const-string v0, "position_crop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->y()V

    goto :goto_0

    :cond_5
    const-string v0, "position_resolve"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->O()V

    goto :goto_0
.end method

.method public final y4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1228772a

    if-eq v1, v0, :cond_5

    const v0, 0x3f852be6

    if-eq v1, v0, :cond_3

    const v0, 0x4ac2bc26    # 6381075.0f

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "position_perspective"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->g0()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->o()V

    goto :goto_0

    :cond_3
    const-string v0, "position_crop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->P()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->z()V

    goto :goto_0

    :cond_5
    const-string v0, "position_resolve"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->m0()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->c2()V

    goto :goto_0
.end method

.method public final z4()V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->n4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->h()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->q4()Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-interface {v1, v0, v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ad(IIZ)V

    :cond_0
    return-void
.end method
