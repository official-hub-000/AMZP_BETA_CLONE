.class public final Lcom/bytedance/jedi/ext/adapter/ExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final activityFinder(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/bytedance/widget/Widget;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bytedance/widget/Widget;

    invoke-virtual {p0}, Lcom/bytedance/widget/Widget;->getHost()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt;->activityFinder(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt;->activityFinder(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static final synthetic activityViewModel(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "TT;*>;VM:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(TT;",
            "Lkotlin/reflect/KClass<",
            "TVM;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Lazy<",
            "TVM;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$activityViewModel$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$activityViewModel$2;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic activityViewModel$default(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$activityViewModel$1;

    invoke-direct {p2, p1}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$activityViewModel$1;-><init>(Lkotlin/reflect/KClass;)V

    :cond_1
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$activityViewModel$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$activityViewModel$2;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method

.method public static final findHost(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/bytedance/widget/Widget;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bytedance/widget/Widget;

    invoke-virtual {p0}, Lcom/bytedance/widget/Widget;->getHost()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt;->findHost(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static final findWidgetHost(Ljava/lang/Object;)Lcom/bytedance/widget/WidgetHost;
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/widget/WidgetHost;->Companion:Lcom/bytedance/widget/WidgetHost$Companion;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p0}, Lcom/bytedance/widget/WidgetHost$Companion;->of(Landroidx/fragment/app/Fragment;)Lcom/bytedance/widget/WidgetHost;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/widget/WidgetHost;->Companion:Lcom/bytedance/widget/WidgetHost$Companion;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p0}, Lcom/bytedance/widget/WidgetHost$Companion;->of(Landroidx/fragment/app/FragmentActivity;)Lcom/bytedance/widget/WidgetHost;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/bytedance/widget/Widget;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/widget/WidgetHost;->Companion:Lcom/bytedance/widget/WidgetHost$Companion;

    check-cast p0, Lcom/bytedance/widget/Widget;

    invoke-virtual {v0, p0}, Lcom/bytedance/widget/WidgetHost$Companion;->of(Lcom/bytedance/widget/Widget;)Lcom/bytedance/widget/WidgetHost;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getParent$ext_adapter_release()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt;->findWidgetHost(Ljava/lang/Object;)Lcom/bytedance/widget/WidgetHost;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public static final synthetic hostViewModel(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "TT;*>;VM:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(TT;",
            "Lkotlin/reflect/KClass<",
            "TVM;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Lazy<",
            "TVM;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$hostViewModel$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$hostViewModel$2;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hostViewModel$default(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$hostViewModel$1;

    invoke-direct {p2, p1}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$hostViewModel$1;-><init>(Lkotlin/reflect/KClass;)V

    :cond_1
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$hostViewModel$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$hostViewModel$2;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    return-object v0
.end method

.method public static final of(Lcom/bytedance/widget/WidgetManager$Companion;Lcom/bytedance/jedi/ext/adapter/JediViewHolder;)Lcom/bytedance/widget/WidgetManager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/widget/WidgetManager$Companion;",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "**>;)",
            "Lcom/bytedance/widget/WidgetManager;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JediViewHolder:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not support for WidgetManager for now"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic viewModel(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/jedi/arch/JediViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "TT;*>;:",
            "Lcom/bytedance/jedi/arch/ViewModelFactoryOwner<",
            "*>;VM:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;S::",
            "Lcom/bytedance/jedi/arch/State;",
            ">(TT;",
            "Lkotlin/reflect/KClass<",
            "TVM;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)TVM;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getProxy()Lcom/bytedance/jedi/ext/adapter/IJediViewHolderProxy;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->c:Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;

    check-cast p0, Lcom/bytedance/jedi/arch/ViewModelFactoryOwner;

    invoke-interface {p0}, Lcom/bytedance/jedi/arch/ViewModelFactoryOwner;->getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    invoke-interface {v0}, Lcom/bytedance/jedi/ext/adapter/IJediViewHolderProxy;->i1()Landroidx/lifecycle/JediViewHolderProxyViewModelStore;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;->a(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/JediViewHolderProxyViewModelStore;)Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;

    move-result-object v2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {v2}, Lcom/bytedance/jedi/arch/JediViewModel;->getBindingFactory()Lcom/bytedance/jedi/arch/MiddlewareBindingFactory;

    move-result-object v1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-interface {v1, v0}, Lcom/bytedance/jedi/arch/MiddlewareBindingFactory;->create(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/MiddlewareBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/bytedance/jedi/arch/MiddlewareBinding;->binding(Lcom/bytedance/jedi/arch/JediViewModel;)V

    :cond_0
    invoke-virtual {v2, p3}, Lcom/bytedance/jedi/arch/JediViewModel;->initialize(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "proxy not bound to viewHolder yet"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic viewModel$default(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bytedance/jedi/arch/JediViewModel;
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$viewModel$1;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$viewModel$1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$viewModel$2;->e:Lcom/bytedance/jedi/ext/adapter/ExtensionsKt$viewModel$2;

    :cond_2
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getProxy()Lcom/bytedance/jedi/ext/adapter/IJediViewHolderProxy;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->c:Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;

    check-cast p0, Lcom/bytedance/jedi/arch/ViewModelFactoryOwner;

    invoke-interface {p0}, Lcom/bytedance/jedi/arch/ViewModelFactoryOwner;->getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    invoke-interface {v0}, Lcom/bytedance/jedi/ext/adapter/IJediViewHolderProxy;->i1()Landroidx/lifecycle/JediViewHolderProxyViewModelStore;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;->a(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/JediViewHolderProxyViewModelStore;)Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;

    move-result-object v2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {v2}, Lcom/bytedance/jedi/arch/JediViewModel;->getBindingFactory()Lcom/bytedance/jedi/arch/MiddlewareBindingFactory;

    move-result-object v1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-interface {v1, v0}, Lcom/bytedance/jedi/arch/MiddlewareBindingFactory;->create(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/MiddlewareBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/bytedance/jedi/arch/MiddlewareBinding;->binding(Lcom/bytedance/jedi/arch/JediViewModel;)V

    :cond_3
    invoke-virtual {v2, p3}, Lcom/bytedance/jedi/arch/JediViewModel;->initialize(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "proxy not bound to viewHolder yet"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
