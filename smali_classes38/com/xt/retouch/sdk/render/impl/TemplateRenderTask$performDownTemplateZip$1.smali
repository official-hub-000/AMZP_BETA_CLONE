.class public final Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;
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
    c = "com.xt.retouch.sdk.render.impl.TemplateRenderTask$performDownTemplateZip$1"
    f = "TemplateRenderTask.kt"
    i = {}
    l = {
        0x18a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

.field public final synthetic s:Ltemplate/ITemplate;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic u:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->r:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iput-object p5, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->s:Ltemplate/ITemplate;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->u:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->r:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v5, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->s:Ltemplate/ITemplate;

    iget-object v3, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->u:Ljava/util/concurrent/CountDownLatch;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;-><init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

    return-object v0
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->u:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->r:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "after download template zip"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->r:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->a()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v3

    iget-object v4, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->s:Ltemplate/ITemplate;

    const/4 v5, 0x0

    const/4 p1, 0x6

    iput v1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$performDownTemplateZip$1;->q:I

    move v6, v5

    invoke-static/range {v3 .. v8}, Ltemplate/ITemplateProvider$DefaultImpls;->a(Ltemplate/ITemplateProvider;Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
