.class final LUUT/CU$Enc$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUUT/CU$Enc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LUUT/CU;

.field j:I

.field final synthetic q:J

.field final synthetic x:J


# direct methods
.method constructor <init>(LUUT/CU;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LUUT/CU$Enc$xfY;->cD:LUUT/CU;

    iput-wide p2, p0, LUUT/CU$Enc$xfY;->x:J

    iput-wide p4, p0, LUUT/CU$Enc$xfY;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LUUT/CU$Enc$xfY;

    iget-object v1, p0, LUUT/CU$Enc$xfY;->cD:LUUT/CU;

    iget-wide v2, p0, LUUT/CU$Enc$xfY;->x:J

    iget-wide v4, p0, LUUT/CU$Enc$xfY;->q:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LUUT/CU$Enc$xfY;-><init>(LUUT/CU;JJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LUUT/CU$Enc$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUUT/CU$Enc$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LUUT/CU$Enc$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LUUT/CU$Enc$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LUUT/CU$Enc$xfY;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUUT/CU$Enc$xfY;->cD:LUUT/CU;

    invoke-static {p1}, LUUT/CU;->Bb(LUUT/CU;)Ld9/q;

    move-result-object p1

    iput v2, p0, LUUT/CU$Enc$xfY;->j:I

    invoke-static {p1, p0}, LUUT/h;->hUw(Ld9/q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, LUUT/CU$Enc$xfY;->cD:LUUT/CU;

    invoke-static {p1}, LUUT/CU;->Bb(LUUT/CU;)Ld9/q;

    move-result-object p1

    iget-object v1, p0, LUUT/CU$Enc$xfY;->cD:LUUT/CU;

    invoke-static {v1}, LUUT/CU;->Z5u(LUUT/CU;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZX/h;

    invoke-virtual {v1}, LZX/h;->l()J

    move-result-wide v1

    iget-wide v4, p0, LUUT/CU$Enc$xfY;->x:J

    invoke-static {p1, v1, v2, v4, v5}, LUUT/h;->j(Ld9/q;JJ)Ld9/AWD;

    move-result-object p1

    iget-wide v1, p0, LUUT/CU$Enc$xfY;->q:J

    invoke-static {p1, v1, v2}, Ld9/et;->cD(Ld9/AWD;J)Ld9/AWD;

    move-result-object p1

    iget-object v1, p0, LUUT/CU$Enc$xfY;->cD:LUUT/CU;

    invoke-static {v1}, LUUT/CU;->nvG(LUUT/CU;)LrKn/soy;

    move-result-object v1

    iget-object v2, p0, LUUT/CU$Enc$xfY;->cD:LUUT/CU;

    :cond_4
    invoke-interface {v1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LUUT/CU$c;

    invoke-virtual {v5}, LUUT/CU$c;->x()LUUT/CU$V;

    move-result-object v6

    instance-of v6, v6, LUUT/CU$cY;

    if-nez v6, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance v6, LUUT/CU$cY;

    invoke-static {v2, v5, p1}, LUUT/CU;->AM(LUUT/CU;LUUT/CU$c;Ld9/AWD;)Ld9/AWD;

    move-result-object v7

    invoke-direct {v6, v7}, LUUT/CU$cY;-><init>(Ld9/AWD;)V

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v3, v7}, LUUT/CU$c;->j(LUUT/CU$c;LUUT/CU$V;Ld9/xfY;ILjava/lang/Object;)LUUT/CU$c;

    move-result-object v5

    invoke-interface {v1, v4, v5}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LUUT/CU;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, LZX/xfY;->w(J)J

    move-result-wide v1

    iput v3, p0, LUUT/CU$Enc$xfY;->j:I

    invoke-static {v1, v2, p0}, LQdR/Bt;->j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0
.end method
