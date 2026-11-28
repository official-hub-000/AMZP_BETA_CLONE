.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/portrait/erasure/common/IErasureDependAbilityProvider;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/config/api/IConfigManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->i:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->j:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/example/template/api/OriginalImageHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->h:Lcom/example/template/api/OriginalImageHelper;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "originalImageHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$initAiErasureProcess$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method
