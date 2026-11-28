.class public final Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;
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
    c = "com.xt.retouch.template.BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1"
    f = "BusinessTemplateLoadOptimizationHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x10f,
        0x111,
        0x113
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "template"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

.field public r:Ltemplate/ITemplate;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->u:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iput-object p2, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;

    iget-object v1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->u:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->v:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;-><init>(Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->t:Ljava/lang/Object;

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->s:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const-string v8, "TemplateLoadHelper"

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v9, :cond_6

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->u:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iget-object v1, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->u:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iget-object v1, v0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start preLoadBusinessTemplate templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->u:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    invoke-virtual {v0}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->v:Ljava/lang/String;

    iput-object v4, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->t:Ljava/lang/Object;

    iput v2, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->s:I

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/template/TemplateProviderImpl;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v4, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->t:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ltemplate/ITemplate;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->u:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLoadBusinessTemplate downloadSingleTemplate templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    iput-object v3, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->t:Ljava/lang/Object;

    iput-object v5, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->q:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iput-object p1, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->r:Ltemplate/ITemplate;

    iput v9, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->s:I

    invoke-virtual {v0, p1, v4, p0}, Lcom/xt/retouch/template/TemplateProviderImpl;->d(Ltemplate/ITemplate;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    move-object v4, p1

    goto :goto_0

    :cond_6
    iget-object v4, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->r:Ltemplate/ITemplate;

    iget-object v5, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->q:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iget-object v3, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preLoadBusinessTemplate downloadTemplatePicture templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->t:Ljava/lang/Object;

    iput-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->q:Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;

    iput-object v0, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->r:Ltemplate/ITemplate;

    iput v6, p0, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper$preLoadBusinessTemplate$task$1;->s:I

    invoke-virtual {v5, v4, p0}, Lcom/xt/retouch/template/BusinessTemplateLoadOptimizationHelper;->j(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
