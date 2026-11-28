.class public final Lcom/vega/near/link/TransferSender$startListener$1;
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
    c = "com.vega.near.link.TransferSender$startListener$1"
    f = "TransferSender.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/near/link/TransferSender;


# direct methods
.method public constructor <init>(Lcom/vega/near/link/TransferSender;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/near/link/TransferSender;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/link/TransferSender$startListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/link/TransferSender$startListener$1;->q:Lcom/vega/near/link/TransferSender;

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

    new-instance v1, Lcom/vega/near/link/TransferSender$startListener$1;

    iget-object v0, p0, Lcom/vega/near/link/TransferSender$startListener$1;->q:Lcom/vega/near/link/TransferSender;

    invoke-direct {v1, v0, p2}, Lcom/vega/near/link/TransferSender$startListener$1;-><init>(Lcom/vega/near/link/TransferSender;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    const-string v2, "TransferSender"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/near/link/TransferSender$startListener$1;->q:Lcom/vega/near/link/TransferSender;

    :goto_0
    :try_start_0
    iget-boolean v0, v1, Lcom/vega/near/link/TransferSender;->e:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "startListener while (true) "

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/near/link/TransferSender;->a()V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v3, v3, Lcom/vega/near/link/TransferSender$startListener$1;->q:Lcom/vega/near/link/TransferSender;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v3, Lcom/vega/near/link/TransferSender;->h:J

    sub-long/2addr v8, v0

    iget-object v0, v3, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_5

    iget-wide v12, v0, Lcom/vega/near/link/TransferDraftTask;->f:J

    :goto_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v12, v0

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v0, v8

    div-long/2addr v12, v0

    iget-object v6, v3, Lcom/vega/near/link/TransferSender;->b:Lcom/vega/near/ITransferCallback;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    const-string v14, ""

    :cond_2
    iget-boolean v4, v3, Lcom/vega/near/link/TransferSender;->c:Z

    iget-boolean v1, v3, Lcom/vega/near/link/TransferSender;->f:Z

    iget-object v0, v3, Lcom/vega/near/link/TransferSender;->j:Lcom/vega/near/link/TransferDraftTask;

    if-eqz v0, :cond_4

    iget v7, v0, Lcom/vega/near/link/TransferDraftTask;->e:I

    iget-wide v10, v0, Lcom/vega/near/link/TransferDraftTask;->f:J

    :goto_3
    move v15, v4

    move/from16 v16, v1

    invoke-interface/range {v6 .. v16}, Lcom/vega/near/ITransferCallback;->j(IJJJLjava/lang/String;ZZ)V

    invoke-virtual {v3}, Lcom/vega/near/link/TransferSender;->b()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hash:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/near/link/TransferSender;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startListener onFailure, it: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v12, 0x0

    goto :goto_2
.end method
