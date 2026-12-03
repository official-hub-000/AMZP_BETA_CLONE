.class final LqE/Dsr$aC;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/Dsr;->t(Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/Integer;

.field final synthetic O:Lcom/bendingspoons/oracle/models/OracleResponse;

.field n:I

.field final synthetic t:LqE/Dsr;


# direct methods
.method constructor <init>(LqE/Dsr;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqE/Dsr$aC;->t:LqE/Dsr;

    iput-object p2, p0, LqE/Dsr$aC;->O:Lcom/bendingspoons/oracle/models/OracleResponse;

    iput-object p3, p0, LqE/Dsr$aC;->J2:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LqE/Dsr$aC;

    iget-object v1, p0, LqE/Dsr$aC;->t:LqE/Dsr;

    iget-object v2, p0, LqE/Dsr$aC;->O:Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v3, p0, LqE/Dsr$aC;->J2:Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3, p1}, LqE/Dsr$aC;-><init>(LqE/Dsr;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LqE/Dsr$aC;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LqE/Dsr$aC;->n:I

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

    iget-object p1, p0, LqE/Dsr$aC;->t:LqE/Dsr;

    invoke-static {p1}, LqE/Dsr;->J2(LqE/Dsr;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v1, LqE/Dsr$aC$j;

    iget-object v5, p0, LqE/Dsr$aC;->O:Lcom/bendingspoons/oracle/models/OracleResponse;

    invoke-direct {v1, v5, v2}, LqE/Dsr$aC$j;-><init>(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, LqE/Dsr$aC;->n:I

    invoke-interface {p1, v1, p0}, Landroidx/datastore/core/DataStore;->n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, LqE/Dsr$aC;->t:LqE/Dsr;

    invoke-static {p1}, LqE/Dsr;->Uo(LqE/Dsr;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    new-instance v1, LqE/Dsr$aC$n;

    iget-object v4, p0, LqE/Dsr$aC;->t:LqE/Dsr;

    iget-object v5, p0, LqE/Dsr$aC;->O:Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v6, p0, LqE/Dsr$aC;->J2:Ljava/lang/Integer;

    invoke-direct {v1, v4, v5, v6, v2}, LqE/Dsr$aC$n;-><init>(LqE/Dsr;Lcom/bendingspoons/oracle/models/OracleResponse;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, LqE/Dsr$aC;->n:I

    invoke-static {p1, v1, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->n(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LqE/Dsr$aC;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LqE/Dsr$aC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LqE/Dsr$aC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
