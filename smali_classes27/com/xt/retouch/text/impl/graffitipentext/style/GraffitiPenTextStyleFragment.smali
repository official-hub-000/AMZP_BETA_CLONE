.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleLayoutBinding;

.field public final b:Lkotlin/Lazy;

.field public final c:Landroidx/lifecycle/ViewModelLazy;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/text/impl/graffitipentext/style/views/TabLayoutInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;

.field public final f:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$graffitiTextViewModel$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$graffitiTextViewModel$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->b:Lkotlin/Lazy;

    const-class v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$graffitiTextStyleViewModel$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$graffitiTextStyleViewModel$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;)V

    const/16 v0, 0xc

    const/4 v5, 0x0

    invoke-static {p0, v2, v1, v5, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    new-instance v6, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$textTabLayoutInterceptor$1;

    invoke-direct {v6}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$textTabLayoutInterceptor$1;-><init>()V

    new-instance v4, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$strokeTabLayoutInterceptor$1;

    invoke-direct {v4, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$strokeTabLayoutInterceptor$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;)V

    new-instance v3, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$shadowTabLayoutInterceptor$1;

    invoke-direct {v3, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$shadowTabLayoutInterceptor$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c30

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f123991

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f123993

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->d:Ljava/util/Map;

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->e:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->f:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->c:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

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

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->f:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const v2, 0x7f0c13e0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v1, v0}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleLayoutBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    const/4 v6, 0x0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->Y()Lcom/xt/retouch/effect/api/text/IStyleFontProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IStyleFontProvider;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->d:Landroidx/lifecycle/LiveData;

    :cond_0
    new-instance v4, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->b:Landroidx/lifecycle/LifecycleOwner;

    const-string v3, "lifecycleOwner"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1
    iget-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v1, v0, v6}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/text/api/ITextFunctionReport;)V

    new-instance v0, LX/1cw;

    invoke-direct {v0, v4}, LX/1cw;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;)V

    iput-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->f:LX/1cw;

    iget-object v2, v5, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->d:Landroidx/lifecycle/LiveData;

    if-nez v2, :cond_2

    const-string v0, "styleFontList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_2
    iget-object v1, v5, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->b:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    iget-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->f:LX/1cw;

    if-nez v0, :cond_4

    const-string v0, "styleObserver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object v4, v5, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->c:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    invoke-static {v5}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->l6(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleLayoutBinding;

    const-string v9, "binding"

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    iget-object v8, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleLayoutBinding;->x:Lcom/xt/retouch/text/impl/graffitipentext/style/views/CustomTabLayout;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/text/impl/graffitipentext/style/views/TabLayoutInterceptor;

    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v0, v2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLongClickable(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_6

    iget-object v0, v2, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v8, v2, v3}, Lcom/xt/retouch/text/impl/graffitipentext/style/views/CustomTabLayout;->a(Lcom/google/android/material/tabs/TabLayout$Tab;Lcom/xt/retouch/text/impl/graffitipentext/style/views/TabLayoutInterceptor;)V

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$initTabLayout$1$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$initTabLayout$1$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;)V

    invoke-virtual {v8, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-virtual {v8, v4}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleLayoutBinding;

    if-nez v0, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v6, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextStyleLayoutBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->m6()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->e:Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment$styleFontListCallback$1;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleFragment;->Y3()Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->m6()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_9
    return-void

    :cond_a
    move-object v6, v0

    goto :goto_1
.end method
