.class public final Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;

.field public final b:Lkotlin/Lazy;

.field public final c:Landroidx/lifecycle/ViewModelLazy;

.field public final d:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;

.field public final e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;

.field public final f:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$graffitiTextViewModel$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$graffitiTextViewModel$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->b:Lkotlin/Lazy;

    const-class v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$graffitiTextFontViewModel$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$graffitiTextFontViewModel$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->d:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->f:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    return-object v0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->f:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const v2, 0x7f0c13de

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v1, v0}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->f:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    invoke-direct {v0, v6}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->c:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    new-instance v0, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    const/4 v4, 0x0

    invoke-direct {v0, v6, v4}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/text/api/ITextFunctionReport;)V

    iput-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->b:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    iget-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->d:Landroidx/lifecycle/LiveData;

    :cond_0
    iget-object v2, v5, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->d:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_8

    :goto_0
    new-instance v1, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$init$2;

    invoke-direct {v1, v5}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$init$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;)V

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$fetchFontEffect$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel$fetchFontEffect$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;)V

    invoke-interface {v1, v0, v6}, Lcom/xt/retouch/effect/api/text/IFontProvider;->c(Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;

    const-string v5, "binding"

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093951

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->k6()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->d:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontGroupEventCallback$1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->n:Lcom/xt/retouch/text/impl/TextFontGroupAdapter$TextFontGroupEventCallback;

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->k6()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093953

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->l6()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->e:Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$textFontEventCallback$1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->l6()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$initViewPager2$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$initViewPager2$1$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v4, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFontLayoutBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093952

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1cu;

    invoke-direct {v0, p0}, LX/1cu;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$initObservers$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/graffitipentext/font/GraffitiPenTextFontFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    move-object v4, v0

    goto :goto_1

    :cond_8
    const-string v0, "fontGroupList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_0
.end method
