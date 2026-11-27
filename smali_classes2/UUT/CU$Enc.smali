.class final LUUT/CU$Enc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUUT/CU;->e(Li7/xfY;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic H:Ljava/lang/Object;

.field final synthetic T:J

.field final synthetic X:Li7/xfY;

.field cD:J

.field final synthetic db:LiD/cY;

.field j:Ljava/lang/Object;

.field q:I

.field final synthetic w:LUUT/CU;

.field x:J


# direct methods
.method constructor <init>(Li7/xfY;JLiD/cY;LUUT/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LUUT/CU$Enc;->X:Li7/xfY;

    iput-wide p2, p0, LUUT/CU$Enc;->T:J

    iput-object p4, p0, LUUT/CU$Enc;->db:LiD/cY;

    iput-object p5, p0, LUUT/CU$Enc;->w:LUUT/CU;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LUUT/CU$Enc;

    iget-object v1, p0, LUUT/CU$Enc;->X:Li7/xfY;

    iget-wide v2, p0, LUUT/CU$Enc;->T:J

    iget-object v4, p0, LUUT/CU$Enc;->db:LiD/cY;

    iget-object v5, p0, LUUT/CU$Enc;->w:LUUT/CU;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LUUT/CU$Enc;-><init>(Li7/xfY;JLiD/cY;LUUT/CU;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LUUT/CU$Enc;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUUT/CU$Enc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUUT/CU$Enc;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUUT/CU$Enc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUUT/CU$Enc;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUUT/CU$Enc;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, LUUT/CU$Enc;->x:J

    iget-wide v2, p0, LUUT/CU$Enc;->cD:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, LUUT/CU$Enc;->x:J

    iget-wide v5, p0, LUUT/CU$Enc;->cD:J

    iget-object v1, p0, LUUT/CU$Enc;->j:Ljava/lang/Object;

    check-cast v1, LiD/cY;

    iget-object v7, p0, LUUT/CU$Enc;->H:Ljava/lang/Object;

    check-cast v7, LQdR/fS;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUUT/CU$Enc;->H:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQdR/d;

    iget-object p1, p0, LUUT/CU$Enc;->X:Li7/xfY;

    invoke-virtual {p1}, Li7/xfY;->R6()LZX/V;

    move-result-object p1

    invoke-virtual {p1}, LZX/V;->R6()J

    move-result-wide v7

    iget-wide v5, p0, LUUT/CU$Enc;->T:J

    invoke-static {v7, v8, v5, v6}, LZX/h;->cLW(JJ)J

    move-result-wide v9

    new-instance v5, LUUT/CU$Enc$xfY;

    iget-object v6, p0, LUUT/CU$Enc;->w:LUUT/CU;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LUUT/CU$Enc$xfY;-><init>(LUUT/CU;JJLkotlin/coroutines/Continuation;)V

    move-wide v12, v9

    move-wide v10, v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v7

    iget-object v1, p0, LUUT/CU$Enc;->db:LiD/cY;

    iget-object p1, p0, LUUT/CU$Enc;->w:LUUT/CU;

    iget-object v4, p0, LUUT/CU$Enc;->X:Li7/xfY;

    iget-wide v5, p0, LUUT/CU$Enc;->T:J

    iput-object v7, p0, LUUT/CU$Enc;->H:Ljava/lang/Object;

    iput-object v1, p0, LUUT/CU$Enc;->j:Ljava/lang/Object;

    iput-wide v10, p0, LUUT/CU$Enc;->cD:J

    iput-wide v12, p0, LUUT/CU$Enc;->x:J

    iput v3, p0, LUUT/CU$Enc;->q:I

    invoke-static {p1, v4, v5, v6, p0}, LUUT/CU;->ak(LUUT/CU;Li7/xfY;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-wide v5, v10

    move-wide v3, v12

    :goto_0
    check-cast p1, LiD/xfY;

    invoke-interface {v1, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LUUT/CU$Enc;->H:Ljava/lang/Object;

    iput-object p1, p0, LUUT/CU$Enc;->j:Ljava/lang/Object;

    iput-wide v5, p0, LUUT/CU$Enc;->cD:J

    iput-wide v3, p0, LUUT/CU$Enc;->x:J

    iput v2, p0, LUUT/CU$Enc;->q:I

    invoke-static {v7, p0}, LQdR/Ih;->H(LQdR/fS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-wide v0, v3

    move-wide v2, v5

    :goto_2
    iget-object p1, p0, LUUT/CU$Enc;->w:LUUT/CU;

    invoke-static {p1}, LUUT/CU;->Bb(LUUT/CU;)Ld9/q;

    move-result-object p1

    iget-object v4, p0, LUUT/CU$Enc;->w:LUUT/CU;

    invoke-static {v4}, LUUT/CU;->Z5u(LUUT/CU;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZX/h;

    invoke-virtual {v4}, LZX/h;->l()J

    move-result-wide v4

    invoke-static {p1, v4, v5, v2, v3}, LUUT/h;->j(Ld9/q;JJ)Ld9/AWD;

    move-result-object p1

    invoke-static {p1, v0, v1}, Ld9/et;->cD(Ld9/AWD;J)Ld9/AWD;

    move-result-object p1

    iget-object v0, p0, LUUT/CU$Enc;->w:LUUT/CU;

    invoke-static {v0}, LUUT/CU;->Bb(LUUT/CU;)Ld9/q;

    move-result-object v0

    invoke-interface {v0}, Ld9/q;->stop()V

    iget-object v0, p0, LUUT/CU$Enc;->w:LUUT/CU;

    invoke-static {v0}, LUUT/CU;->nvG(LUUT/CU;)LrKn/soy;

    move-result-object v0

    iget-object v1, p0, LUUT/CU$Enc;->w:LUUT/CU;

    :cond_5
    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LUUT/CU$c;

    new-instance v4, LUUT/CU$c;

    new-instance v5, LUUT/CU$K;

    invoke-static {v1, v3, p1}, LUUT/CU;->AM(LUUT/CU;LUUT/CU$c;Ld9/AWD;)Ld9/AWD;

    move-result-object v6

    invoke-direct {v5, v6}, LUUT/CU$K;-><init>(Ld9/AWD;)V

    invoke-virtual {v3}, LUUT/CU$c;->cD()Ld9/xfY;

    move-result-object v7

    invoke-virtual {p1}, Ld9/AWD;->x()J

    move-result-wide v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Ld9/xfY;->j(Ld9/xfY;LxPp/cY;JILjava/lang/Object;)Ld9/xfY;

    move-result-object v3

    invoke-direct {v4, v5, v3}, LUUT/CU$c;-><init>(LUUT/CU$V;Ld9/xfY;)V

    invoke-interface {v0, v2, v4}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
