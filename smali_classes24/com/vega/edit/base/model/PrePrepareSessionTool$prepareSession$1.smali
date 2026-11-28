.class public final Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/model/PrePrepareSessionTool;->f(Lcom/vega/edit/base/model/PrepareSessionConfig;)V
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
    c = "com.vega.edit.base.model.PrePrepareSessionTool$prepareSession$1"
    f = "PrePrepareSessionTool.kt"
    i = {
        0x0
    }
    l = {
        0x40
    }
    m = "invokeSuspend"
    n = {
        "s"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/edit/base/model/PrePrepareSessionTool;

.field public s:Lcom/vega/edit/base/model/PrepareSessionConfig;

.field public t:Lcom/vega/edit/base/model/PrePrepareSessionTool;

.field public u:I

.field public final synthetic v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

.field public final synthetic w:Lcom/vega/edit/base/model/PrepareSessionConfig;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/PrePrepareSessionTool;Lcom/vega/edit/base/model/PrepareSessionConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/PrePrepareSessionTool;",
            "Lcom/vega/edit/base/model/PrepareSessionConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    iput-object p2, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->w:Lcom/vega/edit/base/model/PrepareSessionConfig;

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

    new-instance v2, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;

    iget-object v1, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    iget-object v0, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->w:Lcom/vega/edit/base/model/PrepareSessionConfig;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;-><init>(Lcom/vega/edit/base/model/PrePrepareSessionTool;Lcom/vega/edit/base/model/PrepareSessionConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v3, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->q:J

    iget-object v1, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->t:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    iget-object v0, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->s:Lcom/vega/edit/base/model/PrepareSessionConfig;

    iget-object v2, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->r:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->v:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    iget-object v0, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->w:Lcom/vega/edit/base/model/PrepareSessionConfig;

    :try_start_0
    iput-object v1, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->r:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    iput-object v0, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->s:Lcom/vega/edit/base/model/PrepareSessionConfig;

    iput-object v1, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->t:Lcom/vega/edit/base/model/PrePrepareSessionTool;

    iput-wide v3, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->q:J

    iput v2, p0, Lcom/vega/edit/base/model/PrePrepareSessionTool$prepareSession$1;->u:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/model/PrePrepareSessionTool;->b(Lcom/vega/edit/base/model/PrepareSessionConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_2
    move-object v2, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Lcom/vega/container/session/core/ISession;

    iput-object p1, v1, Lcom/vega/edit/base/model/PrePrepareSessionTool;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v5, "PrePrepareSessionTool"

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareSession, doPrepareSession error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "prepareSession time="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
