.class public final Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;
.super Lcom/lemon/neoaccount/impl/step/Step;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Companion;,
        Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;,
        Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/neoaccount/impl/step/Step<",
        "Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;",
        "Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Resp;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/neoaccount/impl/step/Step;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$onPerform$2;-><init>(Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$bannedRecently$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$bannedRecently$1;

    iget v2, v5, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$bannedRecently$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$bannedRecently$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$bannedRecently$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$bannedRecently$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/account/Constants;->a:Lcom/lemon/account/Constants;

    invoke-virtual {v0}, Lcom/lemon/account/Constants;->a()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    const-string v1, "CheckDeviceSuspend"

    const-string v0, "AccountProxy2 device suspend in cache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/lemon/account/AccountReport;->K(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$bannedRecently$2;

    invoke-direct {v0, v2}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$bannedRecently$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$bannedRecently$1;->s:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$bannedRecently$1;

    invoke-direct {v5, p0, p1}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$bannedRecently$1;-><init>(Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
