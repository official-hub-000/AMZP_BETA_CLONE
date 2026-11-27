.class final LLa/CU$Enc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLa/CU;->cLW(LQdR/d;LQjf/CU;)LQdR/PA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQdR/PA;

.field j:I

.field final synthetic q:LLa/CU;

.field final synthetic x:LQjf/CU;


# direct methods
.method constructor <init>(LQdR/PA;LQjf/CU;LLa/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LLa/CU$Enc;->cD:LQdR/PA;

    iput-object p2, p0, LLa/CU$Enc;->x:LQjf/CU;

    iput-object p3, p0, LLa/CU$Enc;->q:LLa/CU;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LLa/CU$Enc;

    iget-object v0, p0, LLa/CU$Enc;->cD:LQdR/PA;

    iget-object v1, p0, LLa/CU$Enc;->x:LQjf/CU;

    iget-object v2, p0, LLa/CU$Enc;->q:LLa/CU;

    invoke-direct {p1, v0, v1, v2, p2}, LLa/CU$Enc;-><init>(LQdR/PA;LQjf/CU;LLa/CU;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLa/CU$Enc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LLa/CU$Enc;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LLa/CU$Enc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LLa/CU$Enc;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LLa/CU$Enc;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-object p1, p0, LLa/CU$Enc;->cD:LQdR/PA;

    iput v3, p0, LLa/CU$Enc;->j:I

    invoke-interface {p1, p0}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LV98/xfY;

    iget-object v1, p0, LLa/CU$Enc;->x:LQjf/CU;

    invoke-virtual {v1}, LQjf/CU;->cD()LZX/V;

    move-result-object v1

    invoke-static {v1}, LLa/h;->j(LZX/V;)LZX/V;

    move-result-object v1

    iput v2, p0, LLa/CU$Enc;->j:I

    invoke-interface {p1, v1, p0}, LV98/xfY;->hUw(LZX/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, LiD/xfY;

    iget-object v0, p0, LLa/CU$Enc;->q:LLa/CU;

    iget-object v1, p0, LLa/CU$Enc;->x:LQjf/CU;

    instance-of v2, p1, LiD/xfY$A;

    if-nez v2, :cond_5

    instance-of v2, p1, LiD/xfY$CU;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, LiD/xfY$CU;

    invoke-virtual {v2}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo6/A;

    invoke-static {v0, v2, v1}, LLa/CU;->uKP(LLa/CU;Lo6/A;LQjf/CU;)V

    :cond_5
    iget-object v0, p0, LLa/CU$Enc;->x:LQjf/CU;

    invoke-virtual {v0}, LQjf/CU;->hUw()LxPp/XSt;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
