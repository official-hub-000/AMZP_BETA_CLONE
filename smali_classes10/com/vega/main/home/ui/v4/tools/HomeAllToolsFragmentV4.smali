.class public final Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

.field public f:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;

.field public g:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

.field public final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->d:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->h:Ljava/util/HashSet;

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$operationsHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$operationsHelper$2;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->f:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const v1, 0x7f010058

    const v0, 0x7f010059

    invoke-virtual {v5, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v5, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f010032

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    move-object v1, v5

    :cond_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0550

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->t(Landroid/view/View;Landroid/app/Activity;)V

    const v0, 0x7f090518

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    const v0, 0x7f090517

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    iput-object v8, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->g:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    new-instance v7, Lcom/biz/homepage/view/widget/CustomGradientDrawable;

    const/4 v3, 0x6

    new-array v5, v3, [I

    const-string v0, "#30D3E6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v2

    const-string v0, "#7BE1F0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v4

    const-string v0, "#8DE5F3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v6

    const-string v0, "#77E0F0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v5, v0

    const-string v0, "#17CCE3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    aput v1, v5, v0

    const-string v0, "#5DC4F7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    aput v1, v5, v0

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v7, v5, v3, v1, v0}, Lcom/biz/homepage/view/widget/CustomGradientDrawable;-><init>([I[FFF)V

    invoke-virtual {v8, v7}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f090519

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_1
    const v0, 0x7f090516

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v3, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initView$2;

    invoke-direct {v3, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initView$2;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initView$3;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    invoke-static {v1, p0, v0, v6}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->g:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initView$4;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    invoke-virtual {v1, v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    new-instance v3, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;

    new-instance v1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$1;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$2;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    invoke-direct {v3, v0, v1}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->f:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;

    iget-object v3, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v3, :cond_d

    :goto_0
    iget-object v3, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v3, :cond_c

    :goto_1
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$3;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v1, :cond_b

    :goto_2
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v1, :cond_a

    :goto_3
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-nez v1, :cond_9

    :goto_4
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$6;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    invoke-static {v1, v0, v2}, Lcom/biz/homepage/utils/RecyclerViewExKt;->e(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Z)V

    :cond_6
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->e:Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$7;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$7;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initObservers$1;

    invoke-direct {v1, p1}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initObservers$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initObservers$2;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_9
    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$5;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$5;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    invoke-virtual {v1, v0}, Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;->setOnClickEmpty(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$4;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4$initRecyclerView$4;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V

    invoke-virtual {v1, v0}, Lcom/biz/homepage/view/widget/DownEmptyRecyclerView;->setOnTopDownScroll(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->f:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsAdapterV4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_c
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010092

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3e4a8c15    # 0.1978f
        0x3ea52bd4    # 0.3226f
        0x3ef404ea    # 0.4766f
        0x3f32680a    # 0.6969f
        0x3f7ce704    # 0.9879f
    .end array-data
.end method
