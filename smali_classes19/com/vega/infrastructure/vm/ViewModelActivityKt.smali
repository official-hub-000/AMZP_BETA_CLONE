.class public final Lcom/vega/infrastructure/vm/ViewModelActivityKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/ComponentCallbacks;)Lcom/vega/infrastructure/vm/KoinViewModelFactory;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/infrastructure/vm/KoinViewModelFactory;

    invoke-static {p0}, Lcom/vega/infrastructure/koin/ScopeExKt;->c(Landroid/content/ComponentCallbacks;)Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/infrastructure/vm/KoinViewModelFactory;-><init>(Lcom/vega/infrastructure/koin/ScopeProxy;)V

    return-object v1
.end method
