.class public final Lpyp/D;
.super Ljava/lang/Object;

# interfaces
.implements Lpyp/Enc;


# instance fields
.field private cD:Z

.field private final hUw:Lq7/CU$CU;

.field private final j:LQea/A;


# direct methods
.method public constructor <init>(Lq7/CU$CU;LQea/A;)V
    .locals 1

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyp/D;->hUw:Lq7/CU$CU;

    iput-object p2, p0, Lpyp/D;->j:LQea/A;

    return-void
.end method


# virtual methods
.method public H(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lpyp/D$A;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpyp/D$A;

    iget v1, v0, Lpyp/D$A;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyp/D$A;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpyp/D$A;

    invoke-direct {v0, p0, p4}, Lpyp/D$A;-><init>(Lpyp/D;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lpyp/D$A;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpyp/D$A;->X:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lpyp/D$A;->j:Ljava/lang/Object;

    check-cast p1, LiD/xfY;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lpyp/D$A;->cD:Ljava/lang/Object;

    check-cast p1, LiD/c;

    iget-object p2, v0, Lpyp/D$A;->j:Ljava/lang/Object;

    check-cast p2, Lpyp/D;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p3

    goto/16 :goto_3

    :cond_3
    iget-boolean p3, v0, Lpyp/D$A;->x:Z

    iget-object p1, v0, Lpyp/D$A;->cD:Ljava/lang/Object;

    check-cast p1, LiD/c;

    iget-object p2, v0, Lpyp/D$A;->j:Ljava/lang/Object;

    check-cast p2, Lpyp/D;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p4, LiD/c;

    invoke-direct {p4}, LiD/c;-><init>()V

    :try_start_2
    iget-boolean v2, p0, Lpyp/D;->cD:Z

    if-nez v2, :cond_7

    iget-object v2, p0, Lpyp/D;->j:LQea/A;

    invoke-interface {v2}, LQea/A;->FT()LZX/V;

    move-result-object v7

    invoke-static {p1, p2, v7}, LZX/XSt;->hUw(JLZX/V;)J

    move-result-wide p1

    invoke-interface {v2, p1, p2}, LQea/A;->l(J)LiD/A;

    move-result-object p1

    new-instance p2, Lpyp/D$CU;

    invoke-direct {p2, p1, v3, p4}, Lpyp/D$CU;-><init>(LiD/A;Lkotlin/coroutines/Continuation;LiD/cY;)V

    invoke-static {p2}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    iput-object p0, v0, Lpyp/D$A;->j:Ljava/lang/Object;

    iput-object p4, v0, Lpyp/D$A;->cD:Ljava/lang/Object;

    iput-boolean p3, v0, Lpyp/D$A;->x:Z

    iput v6, v0, Lpyp/D$A;->X:I

    invoke-static {p1, v0}, LrKn/c;->nvG(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object p2, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, p0

    :goto_1
    :try_start_3
    check-cast p4, LQea/xfY;

    if-eqz p3, :cond_6

    if-eqz p4, :cond_6

    invoke-virtual {p2}, Lpyp/D;->Q()Lq7/CU$CU;

    move-result-object p3

    sget-object v2, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p4}, LQea/xfY;->j()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, LZX/h$xfY;->cD(J)J

    move-result-wide v7

    invoke-virtual {p4}, LQea/xfY;->hUw()LGgs/CU;

    move-result-object p4

    iput-object p2, v0, Lpyp/D$A;->j:Ljava/lang/Object;

    iput-object p1, v0, Lpyp/D$A;->cD:Ljava/lang/Object;

    iput v5, v0, Lpyp/D$A;->X:I

    invoke-interface {p3, v7, v8, p4, v0}, Lq7/CU$CU;->uKP(JLGgs/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p4, LiD/xfY$CU;

    invoke-direct {p4, p3}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_0

    move-object p1, p4

    goto :goto_4

    :catch_1
    move-exception p3

    move-object p2, p0

    move-object p1, p4

    goto :goto_3

    :cond_7
    :try_start_4
    const-string p1, "Trying to render more frames on a failed TextureFrameRenderer"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_4
    .catch LiD/c$xfY; {:try_start_4 .. :try_end_4} :catch_1

    :goto_3
    invoke-virtual {p3}, LiD/c$xfY;->j()LiD/c;

    move-result-object p4

    if-ne p4, p1, :cond_a

    new-instance p1, LiD/xfY$A;

    invoke-virtual {p3}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p3}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of p3, p1, LiD/xfY$A;

    if-eqz p3, :cond_8

    move-object p3, p1

    check-cast p3, LiD/xfY$A;

    invoke-virtual {p3}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpyp/AWD;

    iput-boolean v6, p2, Lpyp/D;->cD:Z

    invoke-virtual {p2}, Lpyp/D;->Q()Lq7/CU$CU;

    move-result-object p2

    iput-object p1, v0, Lpyp/D$A;->j:Ljava/lang/Object;

    iput-object v3, v0, Lpyp/D$A;->cD:Ljava/lang/Object;

    iput v4, v0, Lpyp/D$A;->X:I

    invoke-interface {p2, v0}, LgjP/qfV;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_5
    return-object v1

    :cond_8
    instance-of p2, p1, LiD/xfY$CU;

    :cond_9
    :goto_6
    return-object p1

    :cond_a
    throw p3
.end method

.method public Q()Lq7/CU$CU;
    .locals 1

    iget-object v0, p0, Lpyp/D;->hUw:Lq7/CU$CU;

    return-object v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpyp/D$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpyp/D$xfY;

    iget v1, v0, Lpyp/D$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyp/D$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpyp/D$xfY;

    invoke-direct {v0, p0, p1}, Lpyp/D$xfY;-><init>(Lpyp/D;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lpyp/D$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpyp/D$xfY;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lpyp/D$xfY;->j:Ljava/lang/Object;

    check-cast v2, Lpyp/D;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lpyp/D;->cD:Z

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lpyp/D;->Q()Lq7/CU$CU;

    move-result-object p1

    iput-object p0, v0, Lpyp/D$xfY;->j:Ljava/lang/Object;

    iput v4, v0, Lpyp/D$xfY;->q:I

    invoke-interface {p1, v0}, LgjP/qfV;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lpyp/D;->j:LQea/A;

    const/4 v2, 0x0

    iput-object v2, v0, Lpyp/D$xfY;->j:Ljava/lang/Object;

    iput v3, v0, Lpyp/D$xfY;->q:I

    invoke-interface {p1, v0}, LgjP/qfV;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic jE()Lq7/CU;
    .locals 1

    invoke-virtual {p0}, Lpyp/D;->Q()Lq7/CU$CU;

    move-result-object v0

    return-object v0
.end method
