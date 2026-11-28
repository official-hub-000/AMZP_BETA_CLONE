.class public final Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$Companion;,
        Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Z

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

.field public d:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroidx/constraintlayout/widget/Guideline;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Landroid/view/View;

.field public final r:Lkotlin/Lazy;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/Lazy;

.field public u:Z

.field public v:Landroid/view/View;

.field public w:Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;

.field public x:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->a:Z

    new-instance v3, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$viewModel$2;

    invoke-direct {v3, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$viewModel$2;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    const-class v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$special$$inlined$activityViewModels$default$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    sget-object v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$businessReport$2;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$businessReport$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->r:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->s:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->o:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "panelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->o:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/4 v0, 0x2

    invoke-static {p0, v2, v3, v1, v0}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;I)V

    return-void
.end method

.method public final Z3(Z)V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->x:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f01012f

    const v0, 0x7f010129

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->x:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->b()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->m(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->Y3()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "textJumper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a4()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-object v0
.end method

.method public final c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c4()Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;

    return-object v0
.end method

.method public final d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    return-object v0
.end method

.method public final e4(Z)V
    .locals 4

    const/4 v3, 0x0

    const-string v1, "goSure"

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->k:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->k:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->v:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->v:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->k:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->k:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->v:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->v:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_7
    move-object v3, v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2
.end method

.method public final j()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    return-void
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->g:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c13cf

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v4

    iget-boolean v2, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->j:Z

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iput-boolean v0, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->j:Z

    invoke-virtual {v4}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->s6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->td(Z)V

    invoke-virtual {v4}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->s6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v3, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->k:Lkotlinx/coroutines/Job;

    iput-object v3, v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->n:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->w:Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->a()V

    iget-object v0, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iput-object v3, v1, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->e:Landroid/graphics/Bitmap;

    :cond_3
    iput-object v3, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->w:Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;

    iget-object v2, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k4()Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    iput-object v3, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->f:Lkotlin/jvm/functions/Function2;

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    return-void

    :cond_5
    iput-object v2, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->i:Lkotlin/jvm/functions/Function2;

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->a4()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "smart_layout"

    const-string v0, "normal"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09133d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->h:Landroid/view/View;

    const v0, 0x7f091343

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->i:Landroid/view/View;

    const v0, 0x7f09134a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->j:Landroid/view/View;

    const v0, 0x7f09189e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->k:Landroid/view/View;

    const v0, 0x7f09194e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->l:Landroidx/constraintlayout/widget/Guideline;

    const v0, 0x7f0923d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->m:Landroid/view/View;

    const v0, 0x7f0923e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->n:Landroid/widget/TextView;

    const v0, 0x7f0929e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->o:Landroid/view/View;

    const v0, 0x7f092eb7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093682

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->q:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k4()Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_a

    :goto_0
    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->f:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;->i:Lkotlin/jvm/functions/Function2;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->t6()V

    const-string v0, "#262626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->setNavBarColor(I)V

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v5, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_1
    new-instance v1, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$1;

    invoke-direct {v0, v5, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->w:Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$1;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$1;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->c4()Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$2;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$3$2$3;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->h:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "errorBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$4;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->j:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "errorTip2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$5;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->k:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "goSure"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$6;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$onViewCreated$6;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f09251c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->l:Landroidx/constraintlayout/widget/Guideline;

    if-nez v0, :cond_9

    const-string v0, "guideLineBegin"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    const v0, 0x7f0931c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->v:Landroid/view/View;

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$1;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$2;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$3;->b:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$3;

    sget-object v1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$4;->b:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$4;

    new-instance v0, LX/1Y1;

    invoke-direct {v0, p0}, LX/1Y1;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-static {v5, v3, v2, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->f(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KProperty1;LX/1Y1;)V

    iget-boolean v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->a:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v6}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->e4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$6;->b:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$6;

    new-instance v0, LX/1Y0;

    invoke-direct {v0, p0}, LX/1Y0;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->e(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$8;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->a4()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "smart_layout"

    const/4 v3, 0x0

    const/16 v13, 0xffe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$9;->b:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$9;

    new-instance v0, LX/1Xz;

    invoke-direct {v0, p0}, LX/1Xz;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->e(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$11;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$doSubscribe$11;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    goto :goto_2

    :cond_9
    move-object v2, v0

    goto/16 :goto_1

    :cond_a
    const-string v0, "onJumpToTabListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->g:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final v2(ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z)V"
        }
    .end annotation

    move v3, p1

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v2, v0

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703b5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    move-object v1, p0

    invoke-virtual {v1}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->j()V

    add-int/2addr v2, v0

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    move-object v6, p2

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
