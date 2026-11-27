.class public final Lpyp/h;
.super Ljava/lang/Object;

# interfaces
.implements Lpyp/Enc;


# instance fields
.field private R6:LfIg/xfY;

.field private cD:Z

.field private final hUw:Lq7/CU$h;

.field private final j:LfIg/V;

.field private x:LfIg/xfY;


# direct methods
.method public constructor <init>(Lq7/CU$h;LfIg/V;)V
    .locals 1

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyp/h;->hUw:Lq7/CU$h;

    iput-object p2, p0, Lpyp/h;->j:LfIg/V;

    return-void
.end method


# virtual methods
.method public H(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lpyp/h$A;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpyp/h$A;

    iget v1, v0, Lpyp/h$A;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyp/h$A;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpyp/h$A;

    invoke-direct {v0, p0, p4}, Lpyp/h$A;-><init>(Lpyp/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lpyp/h$A;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpyp/h$A;->T:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpyp/h$A;->j:Ljava/lang/Object;

    check-cast p1, LiD/xfY;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lpyp/h$A;->x:Ljava/lang/Object;

    check-cast p1, LfIg/xfY;

    iget-object p2, v0, Lpyp/h$A;->cD:Ljava/lang/Object;

    check-cast p2, LiD/c;

    iget-object p3, v0, Lpyp/h$A;->j:Ljava/lang/Object;

    check-cast p3, Lpyp/h;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch LiD/c$xfY; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_3
    iget-boolean p3, v0, Lpyp/h$A;->q:Z

    iget-object p1, v0, Lpyp/h$A;->x:Ljava/lang/Object;

    check-cast p1, LiD/cY;

    iget-object p2, v0, Lpyp/h$A;->cD:Ljava/lang/Object;

    check-cast p2, LiD/c;

    iget-object v2, v0, Lpyp/h$A;->j:Ljava/lang/Object;

    check-cast v2, Lpyp/h;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch LiD/c$xfY; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, p4

    move p4, p3

    move-object p3, v2

    move-object v2, v8

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p3, v2

    goto/16 :goto_7

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p4, LiD/c;

    invoke-direct {p4}, LiD/c;-><init>()V

    :try_start_2
    iget-boolean v2, p0, Lpyp/h;->cD:Z

    if-nez v2, :cond_c

    iget-object v2, p0, Lpyp/h;->x:LfIg/xfY;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LfIg/xfY;->j()LZX/V;

    move-result-object v7

    invoke-static {v7, p1, p2}, LZX/cY;->x(LZX/V;J)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    move-object p2, p4

    move-object p1, v2

    move-object p4, p0

    goto :goto_4

    :catch_2
    move-exception p1

    move-object p3, p0

    move-object p2, p4

    goto/16 :goto_7

    :cond_6
    :goto_1
    iput-object v5, p0, Lpyp/h;->x:LfIg/xfY;

    iget-object v2, p0, Lpyp/h;->j:LfIg/V;

    iput-object p0, v0, Lpyp/h$A;->j:Ljava/lang/Object;

    iput-object p4, v0, Lpyp/h$A;->cD:Ljava/lang/Object;

    iput-object p4, v0, Lpyp/h$A;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lpyp/h$A;->q:Z

    iput v6, v0, Lpyp/h$A;->T:I

    invoke-interface {v2, p1, p2, v0}, LfIg/V;->hUw(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch LiD/c$xfY; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v2, p1

    move-object p1, p4

    move-object p2, p1

    move p4, p3

    move-object p3, p0

    :goto_2
    :try_start_3
    check-cast v2, LiD/xfY;

    instance-of v7, v2, LiD/xfY$A;

    if-eqz v7, :cond_8

    check-cast v2, LiD/xfY$A;

    invoke-virtual {v2}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LfIg/XSt;

    new-instance v7, Lpyp/XSt;

    invoke-direct {v7, v2}, Lpyp/XSt;-><init>(LfIg/XSt;)V

    new-instance v2, LiD/xfY$A;

    invoke-direct {v2, v7}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v7, v2, LiD/xfY$CU;

    if-eqz v7, :cond_b

    :goto_3
    invoke-interface {p1, v2}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LfIg/xfY;

    iput-object v2, p3, Lpyp/h;->x:LfIg/xfY;

    check-cast p1, LfIg/xfY;
    :try_end_3
    .catch LiD/c$xfY; {:try_start_3 .. :try_end_3} :catch_0

    move v8, p4

    move-object p4, p3

    move p3, v8

    :goto_4
    if-eqz p3, :cond_a

    :try_start_4
    iget-object p3, p4, Lpyp/h;->R6:LfIg/xfY;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {p4}, Lpyp/h;->Q()Lq7/CU$h;

    move-result-object p3

    new-instance v2, Lq7/CU$xfY$xfY;

    invoke-virtual {p1}, LfIg/xfY;->hUw()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v2, v7}, Lq7/CU$xfY$xfY;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p4, v0, Lpyp/h$A;->j:Ljava/lang/Object;

    iput-object p2, v0, Lpyp/h$A;->cD:Ljava/lang/Object;

    iput-object p1, v0, Lpyp/h$A;->x:Ljava/lang/Object;

    iput v4, v0, Lpyp/h$A;->T:I

    invoke-interface {p3, v2, v0}, Lq7/CU$h;->E(Lq7/CU$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_4
    .catch LiD/c$xfY; {:try_start_4 .. :try_end_4} :catch_3

    if-ne p3, v1, :cond_9

    goto :goto_9

    :cond_9
    move-object p3, p4

    :goto_5
    :try_start_5
    iput-object p1, p3, Lpyp/h;->R6:LfIg/xfY;

    goto :goto_6

    :catch_3
    move-exception p1

    move-object p3, p4

    goto :goto_7

    :cond_a
    move-object p3, p4

    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p4, LiD/xfY$CU;

    invoke-direct {p4, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    move-object p1, p4

    goto :goto_8

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_5
    .catch LiD/c$xfY; {:try_start_5 .. :try_end_5} :catch_0

    :cond_c
    :try_start_6
    const-string p1, "Trying to render more frames on a failed TextureFrameRenderer"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_6
    .catch LiD/c$xfY; {:try_start_6 .. :try_end_6} :catch_2

    :goto_7
    invoke-virtual {p1}, LiD/c$xfY;->j()LiD/c;

    move-result-object p4

    if-ne p4, p2, :cond_f

    new-instance p2, LiD/xfY$A;

    invoke-virtual {p1}, LiD/c$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    :goto_8
    nop

    instance-of p2, p1, LiD/xfY$A;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, LiD/xfY$A;

    invoke-virtual {p2}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpyp/XSt;

    iput-boolean v6, p3, Lpyp/h;->cD:Z

    iget-object p2, p3, Lpyp/h;->j:LfIg/V;

    invoke-interface {p2}, LgjP/c;->release()V

    invoke-virtual {p3}, Lpyp/h;->Q()Lq7/CU$h;

    move-result-object p2

    iput-object p1, v0, Lpyp/h$A;->j:Ljava/lang/Object;

    iput-object v5, v0, Lpyp/h$A;->cD:Ljava/lang/Object;

    iput-object v5, v0, Lpyp/h$A;->x:Ljava/lang/Object;

    iput v3, v0, Lpyp/h$A;->T:I

    invoke-interface {p2, v0}, LgjP/qfV;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    :goto_9
    return-object v1

    :cond_d
    instance-of p2, p1, LiD/xfY$CU;

    :cond_e
    :goto_a
    return-object p1

    :cond_f
    throw p1
.end method

.method public Q()Lq7/CU$h;
    .locals 1

    iget-object v0, p0, Lpyp/h;->hUw:Lq7/CU$h;

    return-object v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpyp/h$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpyp/h$xfY;

    iget v1, v0, Lpyp/h$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyp/h$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpyp/h$xfY;

    invoke-direct {v0, p0, p1}, Lpyp/h$xfY;-><init>(Lpyp/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lpyp/h$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpyp/h$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lpyp/h$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lpyp/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lpyp/h;->cD:Z

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lpyp/h;->Q()Lq7/CU$h;

    move-result-object p1

    iput-object p0, v0, Lpyp/h$xfY;->j:Ljava/lang/Object;

    iput v3, v0, Lpyp/h$xfY;->q:I

    invoke-interface {p1, v0}, LgjP/qfV;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lpyp/h;->j:LfIg/V;

    invoke-interface {p1}, LgjP/c;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic jE()Lq7/CU;
    .locals 1

    invoke-virtual {p0}, Lpyp/h;->Q()Lq7/CU$h;

    move-result-object v0

    return-object v0
.end method
