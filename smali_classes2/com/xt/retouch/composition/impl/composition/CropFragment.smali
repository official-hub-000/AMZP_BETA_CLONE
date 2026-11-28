.class public Lcom/xt/retouch/composition/impl/composition/CropFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/composition/impl/composition/CropFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/xt/retouch/composition/impl/composition/CropFragment$imageParamsUpdate$1;

.field public final B:Lcom/xt/retouch/composition/impl/composition/CropFragment$revertListener$1;

.field public final C:Lcom/xt/retouch/composition/impl/composition/CropFragment$mIToast$1;

.field public final d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

.field public f:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

.field public g:Lcom/xt/edit/api/IEditPerformMonitor;

.field public h:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

.field public i:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public j:Lcom/xt/retouch/config/api/IConfigManager;

.field public k:Lcom/xt/edit/api/IEditReport;

.field public l:Z

.field public final m:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public final w:Lkotlin/Lazy;

.field public final x:Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;

.field public final y:Lcom/xt/retouch/composition/impl/composition/CropFragment$cropItemClickListener$1;

.field public final z:Lcom/xt/retouch/composition/impl/composition/CropFragment$imageChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->l:Z

    new-instance v2, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-direct {v2}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;-><init>()V

    iput-object v2, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->m:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->o:Z

    iput-object v1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->r:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->t:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$extendImageEntranceConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$extendImageEntranceConfig$2;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->x:Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/composition/impl/composition/CropFragment$transition$1;

    invoke-direct {v5, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$transition$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    new-instance v7, Lcom/xt/retouch/composition/impl/composition/CropFragment$transition$2;

    invoke-direct {v7, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$transition$2;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$cropItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$cropItemClickListener$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->y:Lcom/xt/retouch/composition/impl/composition/CropFragment$cropItemClickListener$1;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$imageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$imageChangeListener$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->z:Lcom/xt/retouch/composition/impl/composition/CropFragment$imageChangeListener$1;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$imageParamsUpdate$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$imageParamsUpdate$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->A:Lcom/xt/retouch/composition/impl/composition/CropFragment$imageParamsUpdate$1;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$revertListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$revertListener$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->B:Lcom/xt/retouch/composition/impl/composition/CropFragment$revertListener$1;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$mIToast$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$mIToast$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->C:Lcom/xt/retouch/composition/impl/composition/CropFragment$mIToast$1;

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v0, "/composition"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const/4 v2, 0x0

    :goto_1
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "/crop"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->r4()V

    goto :goto_1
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
    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$navigateUp$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$navigateUp$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->n:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final d4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->v4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->w(ZZ)V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v0}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/composition/impl/composition/CropFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$onCancel$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->n6(Lcom/xt/retouch/composition/impl/composition/CropViewModel;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final j4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->t4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "position_crop"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->l:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->u4()V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->setMode(I)V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->o:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->i:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v3, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->u:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    const-string v0, "tailor"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->l:Z

    goto :goto_0
.end method

.method public final k4(I)V
    .locals 13

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getFrameworkRect()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeToExpand, position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CompositionFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "position_crop"

    :cond_1
    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->t4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "position_expand"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->l:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->u4()V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p:I

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->F:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v8

    iget-object v9, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->x:Lcom/xt/retouch/composition/impl/composition/CropFragment$expandImageCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->C:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v2, :cond_4

    move-object v11, v5

    :goto_1
    sget-object v2, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/aiexpand/api/AiExpandRouter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/api/AiExpandRouter;

    new-instance v6, Lcom/xt/retouch/aiexpand/api/AiExpandParam;

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v10

    const/16 v12, 0x20

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/aiexpand/api/AiExpandParam;-><init>(Landroidx/fragment/app/FragmentManager;ILcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Landroid/graphics/Bitmap;I)V

    invoke-interface {v0, v6}, Lcom/xt/retouch/aiexpand/api/AiExpandRouter;->a(Lcom/xt/retouch/aiexpand/api/AiExpandParam;)Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    iget-object v2, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->y:Lcom/xt/edit/api/IEditReport;

    if-eqz v2, :cond_3

    :goto_2
    const-string v4, "edit"

    const-string v6, "composition"

    const-string v8, "outpaint"

    const-string v9, "AI expand"

    const/4 v3, 0x0

    iget-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->a:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_2

    move-object v5, v0

    :goto_3
    invoke-interface {v5}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v5

    const/4 v7, 0x1

    invoke-interface/range {v2 .. v9}, Lcom/xt/edit/api/IEditReport;->ia(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/xt/retouch/util/GeometryUtils;->x(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v2, v0}, Lcom/xt/retouch/util/GeometryUtils;->w(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterComposition;->y3(ILjava/util/List;)Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->l:Z

    goto/16 :goto_0
.end method

.method public final l4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->t4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "position_perspective"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->l:Z

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->u4()V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->setMode(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->z6()V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->X9()Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    iget-object v2, v1, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    sget-object v4, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->b:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    iget v1, v6, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget v0, v6, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-direct {v2, v4, v1, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget v0, v6, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y(FZ)V

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->E6()V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->o:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->i:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v3, :cond_4

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->u:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    const-string v0, "correct"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    :cond_3
    return-void

    :cond_4
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    sget-object v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    iget v1, v6, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    iget v0, v6, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->c:F

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget v0, v6, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->b:F

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->y(FZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->A6()V

    goto/16 :goto_1

    :cond_7
    iput-boolean v5, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->l:Z

    goto/16 :goto_0
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->t4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "position_resolve"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->l:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->u4()V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->setMode(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->G6()V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->o:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->i:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v3, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->u:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    const-string v0, "rotate"

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->l:Z

    goto :goto_0
.end method

.method public final n4(ILcom/xt/retouch/edit/base/model/BasePanelItemData;ZZ)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    move-object v0, p2

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->i:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->s6()Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/CropPanelItemData;->c()F

    move-result v0

    invoke-virtual {v1, v0, p3}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h(FZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    iget-object v0, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->B6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o4()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->m:Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/animation/SecondTabAnimationManager;->b(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14df

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v4, v2, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->f:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    const-string v0, "is_form_composition_tab"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_show_tab_composition"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->v:Z

    const v6, 0x7f123a2d

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/LaunchSettingProvider;->x()V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v6}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f123a04

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v2, p0}, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;-><init>(Landroid/view/LayoutInflater;ZLandroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$onCreateView$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v4, v6, v5, v0}, Lcom/xt/retouch/edit/base/component/BaseGuideTabComponent;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_2
    iput-boolean v5, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->o:Z

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->I(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->I(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->I(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ICutImageManager;->v0()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->B:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->f:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v8, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->O6()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->y:Lcom/xt/retouch/composition/impl/composition/CropFragment$cropItemClickListener$1;

    invoke-virtual {v8, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->n0(Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;)V

    invoke-virtual {v8, v2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->c1()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v5

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;

    invoke-direct {v0, v1, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v5, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$lambda$15$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v5, v8, v1}, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$lambda$15$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;)V

    invoke-static {v5, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->O:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, LX/1ou;

    invoke-direct {v0}, LX/1ou;-><init>()V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->O:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$3;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->M:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1og;

    invoke-direct {v0, p0}, LX/1og;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->N:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1op;

    invoke-direct {v0, p0}, LX/1op;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->y:Landroid/widget/FrameLayout;

    new-instance v0, LX/1oq;

    invoke-direct {v0, p0}, LX/1oq;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->w:Landroid/widget/FrameLayout;

    new-instance v0, LX/1or;

    invoke-direct {v0, p0}, LX/1or;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->C:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v6}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->D:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f123a86

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->T:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f12423d

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->U:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f12449f

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->V:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f1244a0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitle(I)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->I:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f123bde

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitleString(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->J:Lcom/xt/retouch/baseui/view/ItemView;

    const v0, 0x7f123bdf

    invoke-static {v0, v4}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitleString(Ljava/lang/String;)V

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "getExtendImageVisibility: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CompositionFragment"

    invoke-static {v0, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->u:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_3
    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1oD;

    invoke-direct {v0, p0}, LX/1oD;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->P:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1o5;

    invoke-direct {v0, v1, p0}, LX/1o5;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->R:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1o6;

    invoke-direct {v0, v1, p0}, LX/1o6;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->j4()V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->J:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oU;

    invoke-direct {v0, v1, p0}, LX/1oU;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->I:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oV;

    invoke-direct {v0, v1, p0}, LX/1oV;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->V:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oW;

    invoke-direct {v0, v1, p0}, LX/1oW;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->U:Lcom/xt/retouch/baseui/view/ItemView;

    new-instance v0, LX/1oX;

    invoke-direct {v0, v1, p0}, LX/1oX;-><init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getErrorEvent()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v1, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$15;

    invoke-direct {v1, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$15;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/composition/impl/composition/CropFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$17;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$4$17;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->h:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v0, :cond_4

    move-object v4, v0

    :goto_4
    new-instance v3, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->l:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->z0()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$onCreateView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$onCreateView$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$onCreateView$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$onCreateView$3;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$onCreateView$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$onCreateView$4;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->l:Lkotlin/jvm/functions/Function4;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->J6()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->j:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_4
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_5
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v9, 0x7f0834af

    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v6, v0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->u:Landroid/view/View;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v5, :cond_b

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v7, 0x5

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v6, v0, Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;->u:Landroid/view/View;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v5, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1on;

    invoke-direct {v0, p0}, LX/1on;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v5, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1oo;

    invoke-direct {v0, p0}, LX/1oo;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_8
    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->G:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->H:Lcom/example/composition_impl/databinding/XtLayoutCompositionExpandImageBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->v:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ji()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->Tg(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->x()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->t4()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->D()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->u4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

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

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$navigateUp$1;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment$navigateUp$1;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->n:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->f:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->e:Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()V
    .locals 15

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getTouchModel()Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/TouchModel;->a:Lcom/xt/retouch/edit/base/view/composition/TouchModel;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-boolean v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->s:Z

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->u9(I)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v2, v1, v9, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->bh(IIZZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->s4(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getFrameworkRect()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    const/4 v7, 0x0

    const-string v6, ""

    if-eqz v10, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getPicRotation()F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0, v10, v1, v9}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->l6(Landroid/graphics/RectF;FZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getHaveFlipHorizontal()Z

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->getHaveFlipVertical()Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    new-instance v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v4, v8}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    const/16 v3, 0xc

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-static {v1, v0, v4, v8, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v11

    new-instance v8, Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v11, v8, v10}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->o6(ILandroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->v4()V

    sget-object v0, Lcom/xt/retouch/util/CostTimeAssist;->b:Lcom/xt/retouch/util/CostTimeAssist$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/util/CostTimeAssist;

    invoke-direct {v3}, Lcom/xt/retouch/util/CostTimeAssist;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->m6(J)V

    invoke-virtual {v3}, Lcom/xt/retouch/util/CostTimeAssist;->b()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->k6()V

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropFragment$reportSaveEffect$1;

    invoke-direct {v0, p0, v7}, Lcom/xt/retouch/composition/impl/composition/CropFragment$reportSaveEffect$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->w6()V

    sget-object v2, Lcom/xt/retouch/util/exif/ExifDataManager;->a:Lcom/xt/retouch/util/exif/ExifDataManager;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/exif/ExifDataManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/exif/ExifDataManager$PicExifEntity;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/xt/retouch/util/exif/ExifDataManager$PicExifEntity;->a:Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v1, "Orientation"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, v9}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->s4(Z)V

    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-static {v1, v0, v4, v8, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    const/4 v14, 0x0

    cmpg-float v0, v0, v14

    if-nez v0, :cond_9

    :goto_1
    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-static {v1, v0, v4, v8, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v13, v5, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->s:Lcom/retouch/layermanager/api/transform/ImageStatus;

    if-eqz v13, :cond_5

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v10

    new-instance v2, Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget v12, v0, Landroid/graphics/PointF;->x:F

    iget v11, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v12, v11, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v13}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v5, v10, v2, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->o6(ILandroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    invoke-interface {v10}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v1, v0, v4, v8, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    cmpg-float v0, v0, v14

    if-nez v0, :cond_8

    :goto_2
    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    invoke-interface {v10}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v1, v0, v4, v8, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v13, v5, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->s:Lcom/retouch/layermanager/api/transform/ImageStatus;

    if-eqz v13, :cond_6

    invoke-interface {v10}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v10

    new-instance v2, Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->a:Landroid/graphics/PointF;

    iget v12, v0, Landroid/graphics/PointF;->x:F

    iget v11, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v12, v11, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v13}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v5, v10, v2, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->o6(ILandroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_6
    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    invoke-interface {v10}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v1, v0, v4, v8, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, v5, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v13, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v12, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    div-float v0, v13, v12

    iget v11, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget v2, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    div-float v1, v11, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    div-float v12, v13, v1

    :goto_3
    div-float/2addr v13, v11

    div-float/2addr v12, v2

    invoke-interface {v10, v7, v7}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-interface {v10, v13, v12, v8}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E1(FFZ)V

    iget-object v0, v5, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v0, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    invoke-interface {v10, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    iget-object v0, v5, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget-object v1, v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-static {v10, v5, v1, v8, v3}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    goto/16 :goto_0

    :cond_7
    mul-float v13, v12, v1

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    invoke-interface {v10}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    neg-float v0, v0

    invoke-interface {v2, v0, v1, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->kg(FIZ)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v1

    iget v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    neg-float v0, v0

    invoke-interface {v2, v0, v1, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->kg(FIZ)V

    goto/16 :goto_1
.end method

.method public final s4(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->y6(ZZ)V

    iget-object v3, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->h:Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    if-eqz v3, :cond_0

    :goto_0
    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->m:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;->a:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    return-void

    :cond_0
    const-string v0, "editEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final t4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "position_resolve"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->O()V

    goto :goto_0

    :sswitch_1
    const-string v0, "position_crop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->y()V

    goto :goto_0

    :sswitch_2
    const-string v0, "position_perspective"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->s0()V

    goto :goto_0

    :sswitch_3
    const-string v0, "position_expand"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->b7()V

    goto :goto_0

    :cond_5
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1228772a -> :sswitch_0
        0x3f852be6 -> :sswitch_1
        0x4ac2bc26 -> :sswitch_2
        0x76a85270 -> :sswitch_3
    .end sparse-switch
.end method

.method public final u4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "position_resolve"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->m0()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->c2()V

    goto :goto_0

    :sswitch_1
    const-string v0, "position_crop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->P()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->z()V

    goto :goto_0

    :sswitch_2
    const-string v0, "position_perspective"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->g0()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->o()V

    goto :goto_0

    :sswitch_3
    const-string v0, "position_expand"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->k:Lcom/xt/edit/api/IEditReport;

    const/4 v2, 0x0

    const-string v1, "editReport"

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->L4()V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_5

    move-object v2, v0

    :goto_2
    invoke-interface {v2}, Lcom/xt/edit/api/IEditReport;->m6()V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1228772a -> :sswitch_0
        0x3f852be6 -> :sswitch_1
        0x4ac2bc26 -> :sswitch_2
        0x76a85270 -> :sswitch_3
    .end sparse-switch
.end method

.method public final v4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->o()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->p4()Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    return-void
.end method
