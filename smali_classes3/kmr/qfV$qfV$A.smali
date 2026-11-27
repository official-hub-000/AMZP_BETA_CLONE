.class final Lkmr/qfV$qfV$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmr/qfV$qfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ljava/lang/Integer;

.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Lcom/bendingspoons/oracle/models/OracleResponse;

.field final synthetic x:Lkmr/qfV;


# direct methods
.method constructor <init>(Lkmr/qfV;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkmr/qfV$qfV$A;->x:Lkmr/qfV;

    iput-object p2, p0, Lkmr/qfV$qfV$A;->q:Lcom/bendingspoons/oracle/models/OracleResponse;

    iput-object p3, p0, Lkmr/qfV$qfV$A;->H:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lkmr/qfV$qfV$A;

    iget-object v1, p0, Lkmr/qfV$qfV$A;->x:Lkmr/qfV;

    iget-object v2, p0, Lkmr/qfV$qfV$A;->q:Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v3, p0, Lkmr/qfV$qfV$A;->H:Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3, p2}, Lkmr/qfV$qfV$A;-><init>(Lkmr/qfV;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkmr/qfV$qfV$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LG/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lkmr/qfV$qfV$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkmr/qfV$qfV$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkmr/qfV$qfV$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG/CU;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkmr/qfV$qfV$A;->hUw(LG/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lkmr/qfV$qfV$A;->j:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lkmr/qfV$qfV$A;->cD:Ljava/lang/Object;

    check-cast p1, LG/CU;

    iget-object v0, p0, Lkmr/qfV$qfV$A;->x:Lkmr/qfV;

    invoke-static {v0}, Lkmr/qfV;->T(Lkmr/qfV;)LG/V$xfY;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    iget-object v0, p0, Lkmr/qfV$qfV$A;->q:Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-virtual {v0}, Lcom/bendingspoons/oracle/models/OracleResponse;->getSettingsHash()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkmr/qfV$qfV$A;->x:Lkmr/qfV;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkmr/qfV;->ojl(Lkmr/qfV;)LG/V$xfY;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkmr/qfV;->ojl(Lkmr/qfV;)LG/V$xfY;

    move-result-object v0

    invoke-virtual {p1, v0}, LG/CU;->ojl(LG/V$xfY;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lkmr/qfV$qfV$A;->H:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkmr/qfV$qfV$A;->x:Lkmr/qfV;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, Lkmr/qfV;->uKP(Lkmr/qfV;)LG/V$xfY;

    move-result-object v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
