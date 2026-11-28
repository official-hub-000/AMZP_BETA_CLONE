.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;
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
    c = "com.xt.retouch.business.templatetob.logic.TemplateLogic$performDownTemplateFile$1"
    f = "TemplateLogic.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x210,
        0x213
    }
    m = "invokeSuspend"
    n = {
        "startDownZip",
        "startDownZip"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Ltemplate/ITemplate;

.field public final synthetic t:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic v:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V
    .locals 1

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->s:Ltemplate/ITemplate;

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->t:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->v:Ljava/util/concurrent/CountDownLatch;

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

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->s:Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->t:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->v:Ljava/util/concurrent/CountDownLatch;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->r:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v3, :cond_5

    iget-wide v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->t:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->j()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->g:J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->v:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->s:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->r0()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->t:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->s:Ltemplate/ITemplate;

    iput-wide v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->q:J

    iput v5, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->r:I

    invoke-virtual {v3, v2, p0}, Lcom/xt/retouch/template/TemplateProviderImpl;->p(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->t:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v5

    iget-object v6, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->s:Ltemplate/ITemplate;

    const/4 v7, 0x0

    const/4 p1, 0x6

    iput-wide v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->q:J

    iput v3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplateFile$1;->r:I

    move v8, v7

    invoke-static/range {v5 .. v10}, Ltemplate/ITemplateProvider$DefaultImpls;->a(Ltemplate/ITemplateProvider;Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
