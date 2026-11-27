.class final LFK/h$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFK/h;->l(J)LiD/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic H:Ljava/lang/Object;

.field final synthetic T:LiD/CU;

.field final synthetic X:LFK/h;

.field cD:Ljava/lang/Object;

.field final synthetic db:J

.field j:Ljava/lang/Object;

.field q:I

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LFK/h;LiD/CU;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFK/h$c;->X:LFK/h;

    iput-object p2, p0, LFK/h$c;->T:LiD/CU;

    iput-wide p3, p0, LFK/h$c;->db:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LFK/h$c;

    iget-object v1, p0, LFK/h$c;->X:LFK/h;

    iget-object v2, p0, LFK/h$c;->T:LiD/CU;

    iget-wide v3, p0, LFK/h$c;->db:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LFK/h$c;-><init>(LFK/h;LiD/CU;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LFK/h$c;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LFK/h$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LFK/h$c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LFK/h$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LFK/h$c;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LFK/h$c;->q:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LFK/h$c;->j:Ljava/lang/Object;

    check-cast v1, LduD/K;

    iget-object v6, p0, LFK/h$c;->H:Ljava/lang/Object;

    check-cast v6, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LFK/h$c;->x:Ljava/lang/Object;

    check-cast v1, LiD/CU;

    iget-object v6, p0, LFK/h$c;->cD:Ljava/lang/Object;

    check-cast v6, LFK/xfY;

    iget-object v7, p0, LFK/h$c;->j:Ljava/lang/Object;

    check-cast v7, LduD/K;

    iget-object v8, p0, LFK/h$c;->H:Ljava/lang/Object;

    check-cast v8, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, LFK/h$c;->j:Ljava/lang/Object;

    check-cast v1, LduD/K;

    iget-object v6, p0, LFK/h$c;->H:Ljava/lang/Object;

    check-cast v6, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LFK/h$c;->H:Ljava/lang/Object;

    check-cast p1, LrKn/cY;

    iget-object v1, p0, LFK/h$c;->X:LFK/h;

    invoke-static {v1}, LFK/h;->x1(LFK/h;)LFK/h$A;

    move-result-object v1

    invoke-virtual {v1}, LFK/h$A;->hUw()LFK/A;

    move-result-object v1

    invoke-virtual {v1}, LFK/A;->H()LduD/K;

    move-result-object v1

    move-object v6, p1

    :goto_0
    iput-object v6, p0, LFK/h$c;->H:Ljava/lang/Object;

    iput-object v1, p0, LFK/h$c;->j:Ljava/lang/Object;

    iput-object v5, p0, LFK/h$c;->cD:Ljava/lang/Object;

    iput-object v5, p0, LFK/h$c;->x:Ljava/lang/Object;

    iput v4, p0, LFK/h$c;->q:I

    invoke-interface {v1, p0}, LduD/K;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, LduD/K;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LiD/xfY;

    iget-object v7, p0, LFK/h$c;->T:LiD/CU;

    invoke-interface {v7, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFK/xfY;

    invoke-interface {p1}, LFK/xfY;->hUw()LQea/xfY;

    move-result-object v7

    invoke-virtual {v7}, LQea/xfY;->j()J

    move-result-wide v7

    iget-wide v9, p0, LFK/h$c;->db:J

    invoke-static {v7, v8, v9, v10}, LZX/h;->x(JJ)I

    move-result v7

    if-lez v7, :cond_5

    iget-object v7, p0, LFK/h$c;->X:LFK/h;

    invoke-static {v7}, LFK/h;->Bb(LFK/h;)LQea/xfY;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_5
    iget-object v7, p0, LFK/h$c;->T:LiD/CU;

    iput-object v6, p0, LFK/h$c;->H:Ljava/lang/Object;

    iput-object v1, p0, LFK/h$c;->j:Ljava/lang/Object;

    iput-object p1, p0, LFK/h$c;->cD:Ljava/lang/Object;

    iput-object v7, p0, LFK/h$c;->x:Ljava/lang/Object;

    iput v3, p0, LFK/h$c;->q:I

    invoke-interface {p1, p0}, LFK/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v6

    move-object v6, p1

    move-object p1, v8

    move-object v8, v11

    move-object v11, v7

    move-object v7, v1

    move-object v1, v11

    :goto_2
    check-cast p1, LiD/xfY;

    invoke-interface {v1, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, LFK/h$c;->X:LFK/h;

    invoke-interface {v6}, LFK/xfY;->hUw()LQea/xfY;

    move-result-object v9

    invoke-virtual {v9}, LQea/xfY;->j()J

    move-result-wide v9

    invoke-static {v1, v9, v10}, LFK/h;->Hm(LFK/h;J)V

    if-eqz p1, :cond_7

    invoke-interface {v6}, LFK/xfY;->hUw()LQea/xfY;

    move-result-object p1

    iput-object v8, p0, LFK/h$c;->H:Ljava/lang/Object;

    iput-object v7, p0, LFK/h$c;->j:Ljava/lang/Object;

    iput-object v5, p0, LFK/h$c;->cD:Ljava/lang/Object;

    iput-object v5, p0, LFK/h$c;->x:Ljava/lang/Object;

    iput v2, p0, LFK/h$c;->q:I

    invoke-interface {v8, p1, p0}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v1, v7

    move-object v6, v8

    goto/16 :goto_0

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
