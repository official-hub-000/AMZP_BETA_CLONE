.class public final Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;
.super Lcom/vega/libcutsame/select/view/BaseTabFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$Companion;,
        Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$PortraitAdapter;,
        Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$PortraitViewHolder;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$Companion;

.field public static final n:Ljava/lang/String;


# instance fields
.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/view/View;

.field public g:Lcom/airbnb/lottie/LottieAnimationView;

.field public h:Landroid/view/View;

.field public i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final j:Landroidx/lifecycle/ViewModelLazy;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$PortraitAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->m:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$Companion;

    const-string v0, "AIPortraitSelectFragment"

    sput-object v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/libcutsame/select/view/BaseTabFragment;-><init>()V

    new-instance v5, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$viewModel$2;

    invoke-direct {v5, p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$viewModel$2;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V

    new-instance v1, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    const-class v0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v1, v3}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    invoke-static {p0, v2, v1, v0, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;

    return-object v0
.end method

.method public final Z3()V
    .locals 6

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->f:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->g:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->h:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$loadData$1;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final a4(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$reportAction$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$reportAction$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V

    const-string v0, "template_cameo_change_page"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c059c

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onHide()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/libcutsame/select/view/BaseTabFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f09316d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0922fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->f:Landroid/view/View;

    const v0, 0x7f091df8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f09134c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->h:Landroid/view/View;

    const v0, 0x7f0903e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f091ebf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0yA;

    invoke-direct {v0, p0}, LX/0yA;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093f08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0y5;

    invoke-direct {v0, p0}, LX/0y5;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->h:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f090991

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0yH;

    invoke-direct {v0, p0}, LX/0yH;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_4

    :goto_0
    new-instance v1, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$PortraitAdapter;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$PortraitAdapter;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;)V

    iput-object v1, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->l:Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$PortraitAdapter;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$onViewCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$onViewCreated$4;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$initObserver$1;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->c:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->C:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$initObserver$2;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;->c:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$initObserver$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$initObserver$3;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$initObserver$4;

    invoke-direct {v7, p0, v5}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment$initObserver$4;-><init>(Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v3, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const-string v4, "entrance_show"

    const/16 v7, 0x18

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->Z3()V

    const-string v0, "page_show"

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/select/view/AIPortraitSelectFragment;->a4(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_4
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method
