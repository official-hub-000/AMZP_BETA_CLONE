.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$Companion;,
        Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$Companion;


# instance fields
.field public q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;

.field public t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;

.field public u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->v:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->r:Lkotlin/Lazy;

    const-string v0, "ai_trend_v2"

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c051a

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0937e5

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v1, 0x7f0937ea

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v4, :cond_0

    const v1, 0x7f0937f0

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v1, 0x7f094475

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_0

    new-instance v1, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    check-cast v2, Lcom/vega/ui/widget/RoundConstraintLayout;

    invoke-direct/range {v1 .. v6}, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;-><init>(Lcom/vega/ui/widget/RoundConstraintLayout;Landroid/view/View;Lcom/vega/lvui/widget/TabIndicator;Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    iget-object v0, v1, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->a:Lcom/vega/ui/widget/RoundConstraintLayout;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const-string v0, "conversation_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "ai_trend_v2"

    :cond_1
    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    const-string v3, "binding"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->c:Lcom/vega/lvui/widget/TabIndicator;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->b:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->c:Lcom/vega/lvui/widget/TabIndicator;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    iget-object v2, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->c:Lcom/vega/lvui/widget/TabIndicator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/lvui/widget/TabIndicator;->setIndicatorColor(I)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;)V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->s:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->s:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$initViews$1;

    if-nez v0, :cond_8

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$ConfigPagerAdapter;

    if-nez v0, :cond_a

    const-string v0, "pagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_a
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_b
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->q:Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_c
    iget-object v0, v0, Lcom/vega/ailabagent/databinding/FragmentDynamicModelConfigBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v3, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$observeData$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$observeData$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;

    invoke-direct {v8, v4, v0, v1, v6}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;-><init>(ZLcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
