.class public final Lcom/xt/retouch/scenes/util/UtilProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/UtilScenesModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindUtilProvider()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/util/UtilProvider;->a:Lcom/xt/retouch/scenes/api/UtilScenesModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/UtilScenesModel;->s0(Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;)V

    return-void

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final createTexture(Ljava/lang/String;I)Lcom/xt/retouch/painter/function/api/TextureResult;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/util/UtilProvider;->a:Lcom/xt/retouch/scenes/api/UtilScenesModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/UtilScenesModel;->createTexture(Ljava/lang/String;I)Lcom/xt/retouch/painter/function/api/TextureResult;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/scenes/util/UtilProvider$createTexture$2$1;

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/scenes/util/UtilProvider$createTexture$2$1;-><init>(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    new-instance v1, Lcom/xt/retouch/painter/function/api/TextureResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/xt/retouch/painter/function/api/TextureResult;-><init>(III)V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/xt/retouch/painter/function/api/TextureResult;

    return-object v2
.end method

.method public final saveLayerEffectiveRectangleForPng(ILjava/lang/String;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/util/UtilProvider;->a:Lcom/xt/retouch/scenes/api/UtilScenesModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/scenes/api/UtilScenesModel;->saveLayerEffectiveRectangleForPng(ILjava/lang/String;IZ)V

    return-void

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final unbindUtilProvider()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/util/UtilProvider;->a:Lcom/xt/retouch/scenes/api/UtilScenesModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/UtilScenesModel;->unbindUtilProvider()V

    return-void

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
