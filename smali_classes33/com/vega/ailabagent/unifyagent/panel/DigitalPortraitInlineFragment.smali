.class public final Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$Companion;
    }
.end annotation


# instance fields
.field public final A:Z

.field public final B:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public r:Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;

.field public s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->s:Ljava/util/Set;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$listAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$listAdapter$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->w:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$reportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$inputBoxController$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$inputBoxController$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$conversationAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$conversationAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->z:Lkotlin/Lazy;

    sget-object v3, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "touphic_fix_fragment_add"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->A:Z

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->B:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$panelListener$1;

    return-void
.end method


# virtual methods
.method public final c4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->A:Z

    return v0
.end method

.method public final n4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    return-object v0
.end method

.method public final o4()Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0512

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f090ca6

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f092c66

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v6, :cond_0

    const v1, 0x7f092c67

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f09316d

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v1, 0x7f094093

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;

    check-cast v4, Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-direct/range {v3 .. v8}, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;-><init>(Lcom/vega/ui/widget/RoundConstraintLayout;Landroid/widget/FrameLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->r:Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->v:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->r:Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    invoke-super {v1, v2, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v7, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->r:Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;

    const/4 v4, 0x1

    if-eqz v7, :cond_0

    iget-object v2, v7, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    new-instance v8, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v9, v0

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v10, v0

    const-string v0, "#F9FCFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x0

    const/16 v16, 0x78

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v7, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v2, v7, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->w:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v7, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v3, v2, v0}, Lcom/vega/ailabagent/unifyagent/panel/MaterialItemDecoration;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v2, v7, Lcom/vega/ailabagent/databinding/FragmentDigitalPortraitInlineBinding;->b:Landroid/widget/FrameLayout;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->o4()Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$1;

    invoke-direct {v2, v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->o4()Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$2;

    invoke-direct {v2, v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$2;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$3;

    invoke-direct {v2, v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$setupObservers$3;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->o4()Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->s:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->j:Ljava/util/Set;

    iget-object v3, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->t:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->o4()Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->k:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_0
    iput-object v6, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->t:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->o4()Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->d()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    :goto_1
    iget-object v2, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->m:Z

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v4, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v5, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->f:I

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;

    invoke-direct {v10, v5, v3, v6}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel$loadData$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->n4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v5, "show_cameo_page"

    const/16 v17, 0x3ffe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v4 .. v17}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v6

    goto :goto_1

    :cond_7
    iput-object v3, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->k:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->m:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->n6()V

    goto :goto_0
.end method

.method public final p4()V
    .locals 3

    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->h:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->D(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final q4(Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;)V
    .locals 14

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v3, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-nez v3, :cond_1

    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;->a:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_public_cameo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->i()Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->c:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    if-ne v1, v0, :cond_3

    const-string v2, "private_cameo"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->n4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "click_cameo"

    const/4 v2, 0x0

    const/16 v13, 0x3dfe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "public_cameo"

    goto :goto_0
.end method

.method public final r4(Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;)V
    .locals 14

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;->a:Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/conversation/SessionFileInfo;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "click_video_material"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->n4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v13, 0x3ffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "click_image_material"

    goto :goto_0

    :cond_2
    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "click_music_material"

    goto :goto_0

    :cond_3
    const-string v1, "click_file_material"

    goto :goto_0
.end method
