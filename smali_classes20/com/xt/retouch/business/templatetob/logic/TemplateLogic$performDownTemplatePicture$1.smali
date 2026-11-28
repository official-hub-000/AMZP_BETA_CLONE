.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;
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
    c = "com.xt.retouch.business.templatetob.logic.TemplateLogic$performDownTemplatePicture$1"
    f = "TemplateLogic.kt"
    i = {
        0x0
    }
    l = {
        0x202
    }
    m = "invokeSuspend"
    n = {
        "startDownPicture"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic u:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic v:Ltemplate/ITemplate;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->s:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->u:Ljava/util/concurrent/CountDownLatch;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->v:Ltemplate/ITemplate;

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

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->s:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->u:Ljava/util/concurrent/CountDownLatch;

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->v:Ltemplate/ITemplate;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    iget-wide v3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->s:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->j()Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->h:J

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->u:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1$status$1;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->s:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->v:Ltemplate/ITemplate;

    const/4 v0, 0x0

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1$status$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

    iput-wide v3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->q:J

    iput v6, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$performDownTemplatePicture$1;->r:I

    invoke-static {v5, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
