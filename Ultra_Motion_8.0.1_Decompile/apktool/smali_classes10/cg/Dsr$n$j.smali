.class final Lcg/Dsr$n$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg/Dsr$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcg/Wre;

.field final synthetic O:Ljava/lang/String;

.field n:I

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcg/Wre;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcg/Dsr$n$j;->O:Ljava/lang/String;

    iput-object p2, p0, Lcg/Dsr$n$j;->J2:Lcg/Wre;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcg/Dsr$n$j;

    iget-object v1, p0, Lcg/Dsr$n$j;->O:Ljava/lang/String;

    iget-object v2, p0, Lcg/Dsr$n$j;->J2:Lcg/Wre;

    invoke-direct {v0, v1, v2, p2}, Lcg/Dsr$n$j;-><init>(Ljava/lang/String;Lcg/Wre;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcg/Dsr$n$j;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcg/w6;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcg/Dsr$n$j;->n(Lcg/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcg/Dsr$n$j;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcg/Dsr$n$j;->t:Ljava/lang/Object;

    check-cast p1, Lcg/w6;

    invoke-virtual {p1}, Lcom/google/protobuf/g9s;->toBuilder()Lcom/google/protobuf/g9s$n;

    move-result-object p1

    check-cast p1, Lcg/w6$w6;

    iget-object v0, p0, Lcg/Dsr$n$j;->O:Ljava/lang/String;

    invoke-static {}, Lcg/CN3;->Z()Lcg/CN3$n;

    move-result-object v1

    iget-object v2, p0, Lcg/Dsr$n$j;->J2:Lcg/Wre;

    invoke-virtual {v2}, Lcg/Wre;->nr()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcg/CN3$n;->mUb(J)Lcg/CN3$n;

    move-result-object v1

    iget-object v2, p0, Lcg/Dsr$n$j;->J2:Lcg/Wre;

    invoke-virtual {v2}, Lcg/Wre;->O()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcg/CN3$n;->gh(J)Lcg/CN3$n;

    move-result-object v1

    iget-object v2, p0, Lcg/Dsr$n$j;->J2:Lcg/Wre;

    invoke-virtual {v2}, Lcg/Wre;->J2()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcg/CN3$n;->qie(J)Lcg/CN3$n;

    move-result-object v1

    iget-object v2, p0, Lcg/Dsr$n$j;->J2:Lcg/Wre;

    invoke-virtual {v2}, Lcg/Wre;->Uo()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcg/CN3$n;->az(J)Lcg/CN3$n;

    move-result-object v1

    iget-object v2, p0, Lcg/Dsr$n$j;->J2:Lcg/Wre;

    invoke-virtual {v2}, Lcg/Wre;->t()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcg/CN3$n;->xMQ(J)Lcg/CN3$n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v1

    check-cast v1, Lcg/CN3;

    invoke-virtual {p1, v0, v1}, Lcg/w6$w6;->xMQ(Ljava/lang/String;Lcg/CN3;)Lcg/w6$w6;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lcg/w6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcg/Dsr$n$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcg/Dsr$n$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcg/Dsr$n$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
