.class public final Lcom/xt/retouch/util/ViewModelUtilsKt$viewModels$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/Lazy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/Lazy<",
        "Landroidx/lifecycle/ViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/ViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/ViewModel;"
        }
    .end annotation
.end field


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/util/ViewModelUtilsKt$viewModels$2;->a:Landroidx/lifecycle/ViewModel;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwUndefinedForReified()V

    const-class v0, Landroidx/lifecycle/ViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/util/ViewModelUtilsKt$viewModels$2;->a:Landroidx/lifecycle/ViewModel;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/util/ViewModelUtilsKt$viewModels$2;->a:Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/util/ViewModelUtilsKt$viewModels$2;->a:Landroidx/lifecycle/ViewModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
