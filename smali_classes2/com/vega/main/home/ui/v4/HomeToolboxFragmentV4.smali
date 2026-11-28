.class public final Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;

.field public final h:Lkotlin/Lazy;

.field public i:Z

.field public final j:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$loginListener$1;

.field public final k:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$subscribeListener$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    const-string v0, "HomeToolboxFragmentV4"

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->c:Ljava/lang/String;

    new-instance v1, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$operationsHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$operationsHelper$2;-><init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->h:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->i:Z

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$loginListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$loginListener$1;-><init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->j:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$loginListener$1;

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$subscribeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$subscribeListener$1;-><init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->k:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$subscribeListener$1;

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->k6(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "locale changed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "localeChanged"

    invoke-virtual {p0, v0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->Y3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/main/home/performance/HomeTeaReporter;->h:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v7}, Lcom/vega/main/home/performance/FragmentTimeField;->b()V

    new-instance v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;

    new-instance v4, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onCreateView$1$1;

    invoke-direct {v4, p0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onCreateView$1$1;-><init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V

    new-instance v3, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0600a0

    :goto_0
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    const/4 v1, 0x0

    const-string v0, "home"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;-><init>(IZLjava/lang/String;)V

    invoke-direct {v5, v4, v3}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;)V

    iput-object v5, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->g:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->g:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v4, 0x2

    invoke-virtual {v6, v4}, Landroid/view/View;->setOverScrollMode(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->g:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    :cond_0
    new-instance v1, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onCreateView$1$2;

    invoke-direct {v1, p0, v6}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onCreateView$1$2;-><init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    invoke-static {v6, v5, v0, v1}, Lcom/biz/homepage/utils/RecyclerViewExKt;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Lcom/vega/main/home/performance/FragmentTimeField;->a()V

    return-object v6

    :cond_1
    const v0, 0x7f060013

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->j:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$loginListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->o0(Lcom/vega/core/api/LoginStateListener;)V

    :cond_0
    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->k:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$subscribeListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    return-void
.end method

.method public final onResume()V
    .locals 11

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->h:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0}, Lcom/vega/main/home/performance/FragmentTimeField;->d()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->i:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->g:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->W(Z)V

    :cond_2
    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->h:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0}, Lcom/vega/main/home/performance/FragmentTimeField;->c()V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v10

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v9

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->g:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    if-gt v10, v9, :cond_8

    :goto_1
    :try_start_0
    move-object v1, v8

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v10, :cond_7

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/homepage/IToolItem;

    invoke-interface {v6}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Lcom/vega/homepage/IToolItem;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v5, v1

    :cond_5
    sget-object v4, Lcom/biz/homepage/report/SingleFunctionReporter;->a:Lcom/biz/homepage/report/SingleFunctionReporter;

    const-string v3, "show"

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    const-string v2, "home"

    invoke-interface {v6}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v5, v2, v1}, Lcom/biz/homepage/report/SingleFunctionReporter;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eq v10, v9, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/main/home/performance/HomeTeaReporter;->h:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v4}, Lcom/vega/main/home/performance/FragmentTimeField;->f()V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->c:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$1;-><init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$2;-><init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$3;-><init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->j:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$loginListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    :cond_0
    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->k:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$subscribeListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$onViewCreated$1;-><init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V

    invoke-static {p1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/vega/main/home/performance/FragmentTimeField;->e()V

    return-void
.end method
