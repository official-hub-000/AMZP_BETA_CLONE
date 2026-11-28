.class public final Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final a:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/infrastructure/koin/ScopeProxy;

.field public final c:Lorg/koin/core/qualifier/Qualifier;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/4Sc;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lcom/vega/infrastructure/koin/ScopeProxy;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;",
            "Lcom/vega/infrastructure/koin/ScopeProxy;",
            "Lorg/koin/core/qualifier/Qualifier;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/4Sc;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->a:Lkotlin/reflect/KClass;

    iput-object p2, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    iput-object p3, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->c:Lorg/koin/core/qualifier/Qualifier;

    iput-object p4, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v5, 0x0

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    const-class v0, Landroidx/lifecycle/SavedStateHandle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    iput-boolean v5, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->e:Z

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/viewmodel/CreationExtras;",
            ")TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroidx/lifecycle/SavedStateHandleSupport;->a(Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy$addSSH$1;

    invoke-direct {v3, v0, v1}, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy$addSSH$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/SavedStateHandle;)V

    :goto_0
    iget-object v2, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    iget-object v1, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->a:Lkotlin/reflect/KClass;

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->c:Lorg/koin/core/qualifier/Qualifier;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/infrastructure/koin/ScopeProxy;->c(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy$create$parameters$1;

    invoke-direct {v3, v1}, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy$create$parameters$1;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/infrastructure/koin/KoinViewModelFactoryCopy;->d:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
