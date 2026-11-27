.class public final LFK/h$D$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFK/h$D;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field X:Ljava/lang/Object;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LFK/h;

.field final synthetic x:LiD/cY;


# direct methods
.method public constructor <init>(LiD/cY;Lkotlin/coroutines/Continuation;LFK/h;J)V
    .locals 0

    iput-object p1, p0, LFK/h$D$A;->x:LiD/cY;

    iput-object p3, p0, LFK/h$D$A;->q:LFK/h;

    iput-wide p4, p0, LFK/h$D$A;->H:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LFK/h$D$A;

    iget-object v1, p0, LFK/h$D$A;->x:LiD/cY;

    iget-object v3, p0, LFK/h$D$A;->q:LFK/h;

    iget-wide v4, p0, LFK/h$D$A;->H:J

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LFK/h$D$A;-><init>(LiD/cY;Lkotlin/coroutines/Continuation;LFK/h;J)V

    iput-object p1, v0, LFK/h$D$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LFK/h$D$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LFK/h$D$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LFK/h$D$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LFK/h$D$A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LFK/h$D$A;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LFK/h$D$A;->X:Ljava/lang/Object;

    check-cast v1, LB8a/s;

    iget-object v3, p0, LFK/h$D$A;->cD:Ljava/lang/Object;

    check-cast v3, LiD/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LFK/h$D$A;->cD:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    new-instance v1, LiD/h;

    iget-object v5, p0, LFK/h$D$A;->x:LiD/cY;

    invoke-direct {v1, v5, p1}, LiD/h;-><init>(LiD/cY;LrKn/cY;)V

    iget-object p1, p0, LFK/h$D$A;->q:LFK/h;

    iget-wide v5, p0, LFK/h$D$A;->H:J

    invoke-static {p1, v5, v6}, LFK/h;->Z5u(LFK/h;J)LB8a/s;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v5, p0, LFK/h$D$A;->q:LFK/h;

    invoke-static {v5}, LFK/h;->K(LFK/h;)LQdR/fS;

    move-result-object v5

    iput-object v1, p0, LFK/h$D$A;->cD:Ljava/lang/Object;

    iput-object p1, p0, LFK/h$D$A;->X:Ljava/lang/Object;

    iput v3, p0, LFK/h$D$A;->j:I

    invoke-static {v5, p0}, LQdR/Ih;->H(LQdR/fS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    move-object v3, v1

    move-object v1, p1

    :goto_0
    iget-object p1, p0, LFK/h$D$A;->q:LFK/h;

    invoke-static {p1}, LFK/h;->x1(LFK/h;)LFK/h$A;

    move-result-object p1

    invoke-virtual {p1}, LFK/h$A;->hUw()LFK/A;

    move-result-object p1

    invoke-virtual {p1}, LFK/A;->X()LiD/xfY;

    move-result-object p1

    invoke-interface {v3, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    iget-object p1, p0, LFK/h$D$A;->q:LFK/h;

    invoke-static {p1}, LFK/h;->ak(LFK/h;)LDvk/xfY;

    move-result-object p1

    invoke-interface {p1, v1}, LDvk/xfY;->cD(LB8a/s;)V

    new-instance p1, LFK/h$A;

    invoke-direct {p1, v1}, LFK/h$A;-><init>(LB8a/s;)V

    iget-object v5, p0, LFK/h$D$A;->q:LFK/h;

    invoke-static {v5, p1}, LFK/h;->R(LFK/h;LFK/h$A;)V

    iget-object v5, p0, LFK/h$D$A;->q:LFK/h;

    invoke-static {v1}, LFK/XSt;->hUw(LB8a/s;)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LFK/h;->Hm(LFK/h;J)V

    iget-object v1, p0, LFK/h$D$A;->q:LFK/h;

    invoke-static {v1}, LFK/h;->nvG(LFK/h;)LQdR/d;

    move-result-object v5

    invoke-static {}, LQdR/sKo;->x()LQdR/LxM;

    move-result-object v6

    new-instance v8, LFK/h$cY;

    iget-object v7, p0, LFK/h$D$A;->q:LFK/h;

    invoke-direct {v8, v7, p1, v4}, LFK/h$cY;-><init>(LFK/h;LFK/h$A;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    invoke-static {v1, p1}, LFK/h;->Jd(LFK/h;LQdR/fS;)V

    move-object v7, v3

    goto :goto_1

    :cond_4
    move-object v7, v1

    :goto_1
    new-instance v5, LFK/h$c;

    iget-object v6, p0, LFK/h$D$A;->q:LFK/h;

    iget-wide v8, p0, LFK/h$D$A;->H:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LFK/h$c;-><init>(LFK/h;LiD/CU;JLkotlin/coroutines/Continuation;)V

    invoke-static {v5}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    new-instance v1, LFK/h$K;

    iget-object v3, p0, LFK/h$D$A;->q:LFK/h;

    invoke-direct {v1, v3, v4}, LFK/h$K;-><init>(LFK/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, LrKn/c;->X9x(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    new-instance v1, LFK/h$qfV;

    iget-object v3, p0, LFK/h$D$A;->q:LFK/h;

    invoke-direct {v1, v3, v4}, LFK/h$qfV;-><init>(LFK/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, LrKn/c;->Hm(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    new-instance v1, LFK/h$Enc;

    iget-object v3, p0, LFK/h$D$A;->q:LFK/h;

    invoke-direct {v1, v3, v4}, LFK/h$Enc;-><init>(LFK/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, LrKn/c;->H(LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;

    move-result-object p1

    new-instance v1, LFK/h$F;

    invoke-direct {v1, v7}, LFK/h$F;-><init>(LiD/CU;)V

    iput-object v4, p0, LFK/h$D$A;->cD:Ljava/lang/Object;

    iput-object v4, p0, LFK/h$D$A;->X:Ljava/lang/Object;

    iput v2, p0, LFK/h$D$A;->j:I

    invoke-interface {p1, v1, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
