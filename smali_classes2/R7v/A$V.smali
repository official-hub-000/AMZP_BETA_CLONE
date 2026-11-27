.class final LR7v/A$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR7v/A;->ojl(J)LiD/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LiD/CU;

.field final synthetic x:LR7v/A;


# direct methods
.method constructor <init>(LR7v/A;LiD/CU;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LR7v/A$V;->x:LR7v/A;

    iput-object p2, p0, LR7v/A$V;->q:LiD/CU;

    iput-wide p3, p0, LR7v/A$V;->H:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LR7v/A$V;

    iget-object v1, p0, LR7v/A$V;->x:LR7v/A;

    iget-object v2, p0, LR7v/A$V;->q:LiD/CU;

    iget-wide v3, p0, LR7v/A$V;->H:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LR7v/A$V;-><init>(LR7v/A;LiD/CU;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LR7v/A$V;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LR7v/A$V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LR7v/A$V;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LR7v/A$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LR7v/A$V;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LR7v/A$V;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LR7v/A$V;->cD:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LQdR/d;

    const p1, -0x9

    const p1, 0x7fffffff

    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-static {p1, v4, v4, v1, v4}, LduD/qfV;->j(ILduD/xfY;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LduD/cY;

    move-result-object v10

    iget-object p1, p0, LR7v/A$V;->x:LR7v/A;

    invoke-static {p1}, LR7v/A;->q(LR7v/A;)LCc/XSt;

    move-result-object v4

    new-instance v5, LR7v/A$V$xfY;

    iget-object v6, p0, LR7v/A$V;->x:LR7v/A;

    iget-wide v7, p0, LR7v/A$V;->H:J

    iget-object v9, p0, LR7v/A$V;->q:LiD/CU;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LR7v/A$V$xfY;-><init>(LR7v/A;JLiD/CU;LduD/cY;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    iget-object p1, p0, LR7v/A$V;->q:LiD/CU;

    iput v2, p0, LR7v/A$V;->j:I

    invoke-static {p1, v10, p0}, LrKn/c;->IB(LrKn/cY;LduD/Ki;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
