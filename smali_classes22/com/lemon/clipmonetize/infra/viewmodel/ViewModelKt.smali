.class public final Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;
    .locals 3

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x35633fd8    # -5136404.0f

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider;->b:Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Companion;

    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3, p4}, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Companion;->a(Landroidx/lifecycle/ViewModelStore;Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider;->a:Landroidx/lifecycle/ViewModelProviderImplCompat;

    invoke-virtual {v0, p2, p0}, Landroidx/lifecycle/ViewModelProviderImplCompat;->a(Ljava/lang/String;Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_0
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    iget-object v2, v0, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelProvider;->a:Landroidx/lifecycle/ViewModelProviderImplCompat;

    sget-object v0, Lcom/lemon/clipmonetize/infra/viewmodel/internal/ViewModelProviders;->a:Lcom/lemon/clipmonetize/infra/viewmodel/internal/ViewModelProviders;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroidx/lifecycle/ViewModelProviderImplCompat;->a(Ljava/lang/String;Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
