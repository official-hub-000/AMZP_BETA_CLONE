.class final LJmI/K$A$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJmI/K$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LJmI/V;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;LJmI/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJmI/K$A$xfY;->x:Ljava/lang/String;

    iput-object p2, p0, LJmI/K$A$xfY;->q:LJmI/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LJmI/K$A$xfY;

    iget-object v1, p0, LJmI/K$A$xfY;->x:Ljava/lang/String;

    iget-object v2, p0, LJmI/K$A$xfY;->q:LJmI/V;

    invoke-direct {v0, v1, v2, p2}, LJmI/K$A$xfY;-><init>(Ljava/lang/String;LJmI/V;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LJmI/K$A$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LJmI/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LJmI/K$A$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJmI/K$A$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJmI/K$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJmI/CU;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LJmI/K$A$xfY;->hUw(LJmI/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LJmI/K$A$xfY;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LJmI/K$A$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LJmI/CU;

    invoke-virtual {p1}, Lcom/google/protobuf/s;->toBuilder()Lcom/google/protobuf/s$A;

    move-result-object p1

    check-cast p1, LJmI/CU$CU;

    iget-object v0, p0, LJmI/K$A$xfY;->x:Ljava/lang/String;

    invoke-static {}, LJmI/cY;->ah()LJmI/cY$A;

    move-result-object v1

    iget-object v2, p0, LJmI/K$A$xfY;->q:LJmI/V;

    invoke-virtual {v2}, LJmI/V;->x()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LJmI/cY$A;->uKP(J)LJmI/cY$A;

    move-result-object v1

    iget-object v2, p0, LJmI/K$A$xfY;->q:LJmI/V;

    invoke-virtual {v2}, LJmI/V;->R6()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LJmI/cY$A;->T(J)LJmI/cY$A;

    move-result-object v1

    iget-object v2, p0, LJmI/K$A$xfY;->q:LJmI/V;

    invoke-virtual {v2}, LJmI/V;->q()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LJmI/cY$A;->db(J)LJmI/cY$A;

    move-result-object v1

    iget-object v2, p0, LJmI/K$A$xfY;->q:LJmI/V;

    invoke-virtual {v2}, LJmI/V;->H()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LJmI/cY$A;->w(J)LJmI/cY$A;

    move-result-object v1

    iget-object v2, p0, LJmI/K$A$xfY;->q:LJmI/V;

    invoke-virtual {v2}, LJmI/V;->cD()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LJmI/cY$A;->ojl(J)LJmI/cY$A;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v1

    check-cast v1, LJmI/cY;

    invoke-virtual {p1, v0, v1}, LJmI/CU$CU;->ojl(Ljava/lang/String;LJmI/cY;)LJmI/CU$CU;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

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
