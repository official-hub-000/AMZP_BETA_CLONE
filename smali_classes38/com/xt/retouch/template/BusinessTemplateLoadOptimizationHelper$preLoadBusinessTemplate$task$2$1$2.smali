.class public final Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.template.BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2"
    f = "BusinessTemplateLoadOptimizationHelper.kt"
    i = {}
    l = {
        0x132,
        0x134
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ltemplate/ITemplate;

.field public final synthetic s:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

.field public final synthetic t:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V
    .locals 1

    iput-object p5, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->r:Ltemplate/ITemplate;

    iput-object p1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->s:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iput-object p3, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->t:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;

    iget-object v5, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->r:Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->s:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iget-object v3, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->t:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->u:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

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

    iget v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->q:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_0

    if-ne v0, v1, :cond_4

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLoadBusinessTemplate downloadSingleTemplate templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateLoadHelper"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->r:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->r0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->s:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    invoke-virtual {v0}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->r:Ltemplate/ITemplate;

    iput v3, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/template/TemplateProviderImpl;->p(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->s:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    invoke-virtual {v0}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v3

    iget-object v4, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->r:Ltemplate/ITemplate;

    const/4 v5, 0x0

    const/4 p1, 0x6

    iput v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$2$1$2;->q:I

    move v6, v5

    invoke-static/range {v3 .. v8}, Ltemplate/ITemplateProvider$DefaultImpls;->a(Ltemplate/ITemplateProvider;Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
