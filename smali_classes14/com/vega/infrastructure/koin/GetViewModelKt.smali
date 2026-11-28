.class public final Lcom/vega/infrastructure/koin/GetViewModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lcom/vega/infrastructure/koin/ScopeProxy;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v3

    new-instance v2, Lcom/vega/infrastructure/koin/KoinViewModelFactoryProxy;

    new-instance v0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;

    invoke-direct {v0, p0, p4, p3, p5}, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;-><init>(Lkotlin/reflect/KClass;Lcom/vega/infrastructure/koin/ScopeProxy;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v2, v0}, Lcom/vega/infrastructure/koin/KoinViewModelFactoryProxy;-><init>(Landroidx/lifecycle/ViewModelProvider$Factory;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1, v2, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lorg/koin/core/qualifier/Qualifier;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v1, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0
.end method
