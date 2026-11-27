.class final Lkmr/qfV$qfV;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmr/qfV;->cD(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkmr/qfV;

.field j:I

.field final synthetic q:Ljava/lang/Integer;

.field final synthetic x:Lcom/bendingspoons/oracle/models/OracleResponse;


# direct methods
.method constructor <init>(Lkmr/qfV;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkmr/qfV$qfV;->cD:Lkmr/qfV;

    iput-object p2, p0, Lkmr/qfV$qfV;->x:Lcom/bendingspoons/oracle/models/OracleResponse;

    iput-object p3, p0, Lkmr/qfV$qfV;->q:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lkmr/qfV$qfV;

    iget-object v1, p0, Lkmr/qfV$qfV;->cD:Lkmr/qfV;

    iget-object v2, p0, Lkmr/qfV$qfV;->x:Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v3, p0, Lkmr/qfV$qfV;->q:Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3, p1}, Lkmr/qfV$qfV;-><init>(Lkmr/qfV;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lkmr/qfV$qfV;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkmr/qfV$qfV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lkmr/qfV$qfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkmr/qfV$qfV;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkmr/qfV$qfV;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lkmr/qfV$qfV;->cD:Lkmr/qfV;

    invoke-static {p1}, Lkmr/qfV;->q(Lkmr/qfV;)Lwkb/c;

    move-result-object p1

    new-instance v1, Lkmr/qfV$qfV$xfY;

    iget-object v5, p0, Lkmr/qfV$qfV;->x:Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-direct {v1, v5, v2}, Lkmr/qfV$qfV$xfY;-><init>(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lkmr/qfV$qfV;->j:I

    invoke-interface {p1, v1, p0}, Lwkb/c;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lkmr/qfV$qfV;->cD:Lkmr/qfV;

    invoke-static {p1}, Lkmr/qfV;->H(Lkmr/qfV;)Lwkb/c;

    move-result-object p1

    new-instance v1, Lkmr/qfV$qfV$A;

    iget-object v4, p0, Lkmr/qfV$qfV;->cD:Lkmr/qfV;

    iget-object v5, p0, Lkmr/qfV$qfV;->x:Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v6, p0, Lkmr/qfV$qfV;->q:Ljava/lang/Integer;

    invoke-direct {v1, v4, v5, v6, v2}, Lkmr/qfV$qfV$A;-><init>(Lkmr/qfV;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lkmr/qfV$qfV;->j:I

    invoke-static {p1, v1, p0}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p1
.end method
