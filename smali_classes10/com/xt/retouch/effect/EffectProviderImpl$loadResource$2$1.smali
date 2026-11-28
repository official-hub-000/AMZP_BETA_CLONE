.class public final Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2$1;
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
    c = "com.xt.retouch.effect.EffectProviderImpl$loadResource$2$1"
    f = "EffectProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/effect/EffectProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/EffectProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2$1;->q:Lcom/xt/retouch/effect/EffectProviderImpl;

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

    new-instance v1, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2$1;->q:Lcom/xt/retouch/effect/EffectProviderImpl;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2$1;-><init>(Lcom/xt/retouch/effect/EffectProviderImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2$1;->q:Lcom/xt/retouch/effect/EffectProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectProviderImpl;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->n(Lcom/xt/retouch/effect/text/LocalEffectUtil;Landroid/content/Context;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2$1;->q:Lcom/xt/retouch/effect/EffectProviderImpl;

    iget-object v3, v0, Lcom/xt/retouch/effect/EffectProviderImpl;->M:Lcom/xt/retouch/template/TemplateProviderImpl;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "templateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2$1;->q:Lcom/xt/retouch/effect/EffectProviderImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/EffectProviderImpl;->F0()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/xt/retouch/template/TemplateProviderImpl;->T(Ljava/lang/String;Ltemplate/ITemplateProvider$RequestTemplateCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$loadResource$2$1;->q:Lcom/xt/retouch/effect/EffectProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectProviderImpl;->l0:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;

    if-nez v0, :cond_2

    const-string v0, "bokehProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->d()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
