.class public final Lai/blurrr/video/main/MainFragment;
.super Lai/blurrr/video/main/Hilt_MainFragment;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lai/blurrr/video/main/MainFragment;",
        "Lai/blurrr/video/base/BaseFragment;",
        "<init>",
        "()V",
        "ai/blurrr/video/editor/trackpanel/panel/usecase/m",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

.field public static final synthetic G:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Lkotlinx/coroutines/flow/f1;

.field public final B:LD8/e;

.field public C:Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

.field public D:Lus/pinguo/blurrr/repository/k0;

.field public E:Z

.field public final x:Lcom/google/common/reflect/M;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlinx/coroutines/flow/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lai/blurrr/video/main/MainFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lai/blurrr/video/databinding/FragmentMainBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->h(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lai/blurrr/video/main/MainFragment;->G:[Lkotlin/reflect/KProperty;

    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    sput-object v0, Lai/blurrr/video/main/MainFragment;->F:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v0, Lai/blurrr/video/R$layout;->fragment_main:I

    invoke-direct {p0, v0}, Lai/blurrr/video/main/Hilt_MainFragment;-><init>(I)V

    sget-object v0, Lai/blurrr/video/main/e;->n:Lai/blurrr/video/main/e;

    invoke-static {p0, v0}, LY9/m;->w(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Lcom/google/common/reflect/M;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/main/MainFragment;->x:Lcom/google/common/reflect/M;

    new-instance v0, Lai/blurrr/video/main/MainFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lai/blurrr/video/main/MainFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lai/blurrr/video/main/MainFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lai/blurrr/video/main/MainFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lai/blurrr/video/main/MainViewModel;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/main/MainFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lai/blurrr/video/main/MainFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lai/blurrr/video/main/MainFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lai/blurrr/video/main/MainFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v5, Lai/blurrr/video/main/MainFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v5, p0, v0}, Lai/blurrr/video/main/MainFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/main/MainFragment;->y:Lkotlin/Lazy;

    const/4 v0, 0x7

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/g1;->b(ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/f1;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/main/MainFragment;->z:Lkotlinx/coroutines/flow/f1;

    iput-object v0, p0, Lai/blurrr/video/main/MainFragment;->A:Lkotlinx/coroutines/flow/f1;

    new-instance v0, Lai/blurrr/video/login/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/main/MainFragment;->B:LD8/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/main/MainFragment;->E:Z

    return-void
.end method

.method public static final o(Lai/blurrr/video/main/MainFragment;Lcom/google/android/material/tabs/TabLayout$Tab;Z)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ai.blurrr.video.main.CustomTabView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lai/blurrr/video/main/CustomTabView;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->q()[Lai/blurrr/video/main/p;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    aget-object p1, v1, p1

    iget p1, p1, Lai/blurrr/video/main/p;->a:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_main_tab_layout_dark:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/pinguo/blurrr/uiwidget/R$color;->color_main_tab_layout_light:I

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/databinding/FragmentMainBinding;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentMainBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, v0, Lai/blurrr/video/main/CustomTabView;->t:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iget-object v1, v0, Lai/blurrr/video/main/CustomTabView;->v:Landroid/content/res/ColorStateList;

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lai/blurrr/video/main/CustomTabView;->u:Landroid/content/res/ColorStateList;

    :goto_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v0, p2}, Lai/blurrr/video/main/CustomTabView;->setTextStyle(Z)V

    if-eqz p1, :cond_3

    const p0, 0x106000b

    goto :goto_3

    :cond_3
    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_first_level:I

    :goto_3
    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_second_level:I

    :goto_4
    iget-object p1, v0, Lai/blurrr/video/main/CustomTabView;->n:Landroid/widget/ImageView;

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lai/blurrr/video/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "key_first_entry"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    iput-boolean v2, p0, Lai/blurrr/video/main/MainFragment;->E:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v2, Lai/blurrr/video/main/l;

    invoke-direct {v2, p0, v1}, Lai/blurrr/video/main/l;-><init>(Lai/blurrr/video/main/MainFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_0
    sget-object p1, Lv2/f;->e:Lorg/apache/tika/config/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lorg/apache/tika/config/b;->g(Landroid/content/Context;)Lv2/f;

    move-result-object p1

    iget-object p0, p0, Lai/blurrr/video/main/MainFragment;->D:Lus/pinguo/blurrr/repository/k0;

    if-eqz p0, :cond_1

    iget-object v2, p1, Lv2/f;->c:Lga/c;

    new-instance v3, Lv2/e;

    invoke-direct {v3, p0, p1, v1}, Lv2/e;-><init>(Lus/pinguo/blurrr/repository/k0;Lv2/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v3, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_1
    const-string p0, "operationRepository"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/main/MainFragment;->C:Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lai/blurrr/video/base/BaseFragment;->onResume()V

    iget-boolean v0, p0, Lai/blurrr/video/main/MainFragment;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/main/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/main/m;-><init>(Lai/blurrr/video/main/MainFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lai/blurrr/video/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentMainBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentMainBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentMainBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p2, Lai/blurrr/video/main/MainFragment$initView$1;

    invoke-direct {p2, p0}, Lai/blurrr/video/main/MainFragment$initView$1;-><init>(Lai/blurrr/video/main/MainFragment;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentMainBinding;->c:Lcom/google/android/material/tabs/TabLayout;

    new-instance p2, Lai/blurrr/video/main/j;

    invoke-direct {p2, p0}, Lai/blurrr/video/main/j;-><init>(Lai/blurrr/video/main/MainFragment;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    new-instance v0, Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object p1

    iget-object v1, p1, Lai/blurrr/video/databinding/FragmentMainBinding;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lai/blurrr/video/main/MainFragment;->p()Lai/blurrr/video/databinding/FragmentMainBinding;

    move-result-object p1

    iget-object v2, p1, Lai/blurrr/video/databinding/FragmentMainBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v5, LD5/b;

    const/16 p1, 0xc

    invoke-direct {v5, p0, p1}, LD5/b;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    sget-object v4, Lai/blurrr/video/main/d;->c:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v1, Lai/blurrr/video/main/MainFragment$initObserver$$inlined$launchAndCollectIn$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/main/MainFragment$initObserver$$inlined$launchAndCollectIn$default$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/main/MainFragment;)V

    move-object v10, v6

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p2, p0, p0, v1, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object v8, Lai/blurrr/video/main/d;->e:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v5, Lai/blurrr/video/main/MainFragment$initObserver$$inlined$launchAndCollectIn$default$2;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/main/MainFragment$initObserver$$inlined$launchAndCollectIn$default$2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/main/MainFragment;)V

    invoke-static {p2, p0, p0, v5, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    sget-object v8, Lai/blurrr/video/main/d;->g:Lkotlinx/coroutines/flow/Z0;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v5, Lai/blurrr/video/main/MainFragment$initObserver$$inlined$launchAndCollectIn$default$3;

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/main/MainFragment$initObserver$$inlined$launchAndCollectIn$default$3;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/main/MainFragment;)V

    invoke-static {p1, p0, p0, v5, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public final p()Lai/blurrr/video/databinding/FragmentMainBinding;
    .locals 2

    sget-object v0, Lai/blurrr/video/main/MainFragment;->G:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lai/blurrr/video/main/MainFragment;->x:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p0, v0}, Lcom/google/common/reflect/M;->A(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KProperty;)Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/databinding/FragmentMainBinding;

    return-object p0
.end method

.method public final q()[Lai/blurrr/video/main/p;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/main/MainFragment;->B:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lai/blurrr/video/main/p;

    return-object p0
.end method
