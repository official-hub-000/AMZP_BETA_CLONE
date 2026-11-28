.class public final Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->g(J)V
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
    c = "com.lemon.neoaccount.impl.step.email.verify.EmailVerifyStep$startTimer$1"
    f = "EmailVerifyStep.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:J

.field public final synthetic s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;


# direct methods
.method public constructor <init>(JLcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->r:J

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;

    iget-wide v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->r:J

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;-><init>(JLcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->q:Ljava/lang/Object;

    return-object v3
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->q:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startTimer() @"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with: timestamp = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->r:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EmailVerifyStep"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    int-to-long v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->r:J

    sub-long/2addr v4, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->i:Landroidx/lifecycle/MutableLiveData;

    long-to-int v0, v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->k:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->k:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_0
    iget-object v2, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "EmailVerifyStep$startTimer$1"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->k:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->k:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1;->s:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    invoke-direct {v2, v0}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$startTimer$1$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
