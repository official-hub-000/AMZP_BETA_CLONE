.class public final Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1$onChanged$1;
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
    c = "com.xt.retouch.scenes.resource.EffectResourceProvider$templateRelyEffectLoadObserver$1$onChanged$1"
    f = "EffectResourceProvider.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/resource/EffectResourceProvider;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/resource/EffectResourceProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1$onChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1$onChanged$1;->q:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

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

    new-instance v1, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1$onChanged$1;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1$onChanged$1;->q:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1$onChanged$1;-><init>(Lcom/xt/retouch/scenes/resource/EffectResourceProvider;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1$onChanged$1;->q:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    iget-object v0, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->c:Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/template/ITemplateStatus;->b()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1$onChanged$1;->q:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/EffectResource;

    iget-object v1, v4, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->d:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/api/EffectResource;->getType()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/resource/container/IResourceContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/resource/container/IResourceContainer;->b(Lcom/xt/retouch/effect/api/EffectResource;)V

    goto :goto_1

    :cond_1
    const-string v0, "tempStatus"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
