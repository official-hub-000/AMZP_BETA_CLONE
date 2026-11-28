.class public final Lcom/xt/retouch/palette/view/PaletteFragment;
.super Lcom/xt/retouch/palette/api/router/IPaletteFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/palette/view/PaletteFragment$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/xt/retouch/palette/view/PaletteFragment$Companion;


# instance fields
.field public final b:Lkotlin/Lazy;

.field public c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

.field public d:Z

.field public e:Z

.field public f:Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/palette/view/PaletteFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/palette/view/PaletteFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/palette/view/PaletteFragment;->g:Lcom/xt/retouch/palette/view/PaletteFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/palette/api/router/IPaletteFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/palette/view/PaletteFragment$source$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/palette/view/PaletteFragment$source$2;-><init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->f:Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/palette/api/router/IPaletteCallback;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->k6()Lcom/xt/retouch/palette/data/ColorInfo;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->l6()V

    :cond_2
    return-void

    :cond_3
    iget v0, v1, Lcom/xt/retouch/palette/data/ColorInfo;->b:F

    iput v0, v3, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->e:F

    iget v0, v1, Lcom/xt/retouch/palette/data/ColorInfo;->c:F

    iput v0, v3, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->f:F

    iget v0, v1, Lcom/xt/retouch/palette/data/ColorInfo;->d:F

    iput v0, v3, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->g:F

    goto :goto_0
.end method

.method public final Z3()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/palette/api/router/IPaletteCallback;->e(I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->d:Z

    return-void
.end method

.method public final a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->f:Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final exit()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->n:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/util/KvSettingProvider;->G7(Ljava/lang/String;)V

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

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/palette/api/router/IPaletteCallback;->d()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->e:Z

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->d:Z

    invoke-virtual {p0}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/palette/api/router/IPaletteCallback;->f(Ljava/lang/Integer;Z)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c13bf

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    iput-object v1, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->I(Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/palette/view/PaletteFragment$onCreateView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/palette/view/PaletteFragment$onCreateView$1;-><init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-boolean v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/palette/api/router/IPaletteCallback;->d()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->e:Z

    :cond_1
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/palette/api/router/IPaletteCallback;->c()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->a:Lcom/xt/retouch/palette/api/router/IPaletteCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/palette/api/router/IPaletteCallback;->c()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v7

    new-instance v8, Lcom/xt/retouch/palette/view/PaletteFragment$onViewCreated$1;

    invoke-direct {v8, p0}, Lcom/xt/retouch/palette/view/PaletteFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->p2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/palette/data/ColorInfo;

    iget v0, v0, Lcom/xt/retouch/palette/data/ColorInfo;->a:I

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel$initColors$1$list$1;

    invoke-direct {v0}, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel$initColors$1$list$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v7, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->n:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v4, 0x0

    :goto_3
    iget-object v3, v7, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->n:Ljava/util/LinkedList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0xf

    if-ge v4, v0, :cond_5

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/xt/retouch/palette/data/ColorInfo;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, -0x80000000

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/xt/retouch/palette/data/ColorInfo;-><init>(FFFI)V

    goto :goto_4

    :cond_5
    new-instance v1, Lcom/xt/retouch/palette/view/PrefColorAdapter;

    new-instance v0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel$initColorAdapter$1;

    invoke-direct {v0, v7, v8}, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel$initColorAdapter$1;-><init>(Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;Lcom/xt/retouch/palette/view/PaletteFragment$onViewCreated$1;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/palette/view/PrefColorAdapter;-><init>(Lcom/xt/retouch/palette/view/PrefColorAdapter$IColorEventListener;)V

    iget-object v0, v7, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->n:Ljava/util/LinkedList;

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/palette/view/PrefColorAdapter;->W(Ljava/util/List;Z)V

    iput v6, v1, Lcom/xt/retouch/palette/view/PrefColorAdapter;->l:I

    iput-object v1, v7, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->a:Lcom/xt/retouch/palette/view/PrefColorAdapter;

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->z:Lcom/xt/retouch/baseui/view/RoundLayout;

    new-instance v0, LX/1sB;

    invoke-direct {v0, p0}, LX/1sB;-><init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->w:Landroid/view/View;

    new-instance v0, LX/1sC;

    invoke-direct {v0, p0}, LX/1sC;-><init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v1, v0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->u:Lcom/xt/retouch/edit/base/view/ColorView;

    new-instance v0, LX/1sD;

    invoke-direct {v0, p0}, LX/1sD;-><init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->a:Lcom/xt/retouch/palette/view/PrefColorAdapter;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    iget-object v0, v0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v1, v3, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->y:Landroid/widget/Button;

    new-instance v0, LX/1sE;

    invoke-direct {v0, p0}, LX/1sE;-><init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/palette/view/PaletteFragment$initObservers$1;->e:Lcom/xt/retouch/palette/view/PaletteFragment$initObservers$1;

    new-instance v0, Lcom/xt/retouch/palette/view/PaletteFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/palette/view/PaletteFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/palette/view/PaletteFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/palette/view/PaletteFragment$initObservers$2;-><init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V

    new-instance v0, Lcom/xt/retouch/palette/view/PaletteFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/palette/view/PaletteFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_b
    move-object v3, v0

    goto :goto_5
.end method
