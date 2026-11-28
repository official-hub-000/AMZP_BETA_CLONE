.class public final Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.sdk.edit.impl.EditEnvImpl$initRenderEnv$2"
    f = "EditEnvImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$2;->q:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$2;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$2;->q:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$2;-><init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$2;->q:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/painter/EnvManager;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/painter/EnvManager;->b()V

    iget-object v2, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$2;->q:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    invoke-virtual {v2}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->a()Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->r:LX/0ts;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v2}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->a()Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->n:LX/0ts;

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$initRenderEnv$2;->q:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->a()Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->s:LX/0ts;

    const-string v2, "performanceManager"

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/config/api/IPerformanceManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;->a:Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;

    :goto_3
    sget-object v2, Lcom/xt/retouch/config/api/model/LayerNumConfig;->a:Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->a()Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->o:LX/0ts;

    if-eqz v0, :cond_0

    move-object v5, v0

    :goto_4
    invoke-interface {v5}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getLayerNumConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;)Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$LayerLimitConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->l()I

    move-result v3

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->i()I

    move-result v4

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->j()I

    move-result v5

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->k()I

    move-result v6

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig;->m()I

    move-result v7

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer$LayerLimitConfig;-><init>(IIIII)V

    invoke-virtual {v1}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->a()Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->f()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->ee(Lcom/xt/retouch/painter/function/api/IPainterLayer$LayerLimitConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->a()Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->s:LX/0ts;

    if-eqz v0, :cond_2

    :goto_5
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/config/api/IPerformanceManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_5

    :cond_3
    sget-object v3, Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;->c:Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_2

    :cond_5
    const-string v0, "baseScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_1

    :cond_6
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto/16 :goto_0
.end method
