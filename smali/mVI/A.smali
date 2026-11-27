.class public final LmVI/A;
.super Ljava/lang/Object;


# instance fields
.field private cD:Lkotlin/jvm/functions/Function0;

.field private hUw:LmVI/CU;

.field private j:LmVI/CU;

.field private x:LQdR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LmVI/A$xfY;

    invoke-direct {v0, p0}, LmVI/A$xfY;-><init>(LmVI/A;)V

    iput-object v0, p0, LmVI/A;->cD:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final H()LmVI/xfY;
    .locals 1

    iget-object v0, p0, LmVI/A;->hUw:LmVI/CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LmVI/CU;->pG()LmVI/CU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final R6()LQdR/d;
    .locals 2

    iget-object v0, p0, LmVI/A;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQdR/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final T(LmVI/CU;)V
    .locals 0

    iput-object p1, p0, LmVI/A;->hUw:LmVI/CU;

    return-void
.end method

.method public final X()LQdR/d;
    .locals 1

    iget-object v0, p0, LmVI/A;->x:LQdR/d;

    return-object v0
.end method

.method public final cD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LmVI/A$CU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LmVI/A$CU;

    iget v1, v0, LmVI/A$CU;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LmVI/A$CU;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LmVI/A$CU;

    invoke-direct {v0, p0, p3}, LmVI/A$CU;-><init>(LmVI/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LmVI/A$CU;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LmVI/A$CU;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, LmVI/A;->H()LmVI/xfY;

    move-result-object p3

    if-eqz p3, :cond_4

    iput v3, v0, LmVI/A$CU;->x:I

    invoke-interface {p3, p1, p2, v0}, LmVI/xfY;->EMD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, LUaz/soy;

    invoke-virtual {p3}, LUaz/soy;->pM1()J

    move-result-wide p1

    goto :goto_2

    :cond_4
    sget-object p1, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p1}, LUaz/soy$xfY;->hUw()J

    move-result-wide p1

    :goto_2
    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    return-object p1
.end method

.method public final db(LQdR/d;)V
    .locals 0

    iput-object p1, p0, LmVI/A;->x:LQdR/d;

    return-void
.end method

.method public final hUw(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, LmVI/A$A;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LmVI/A$A;

    iget v1, v0, LmVI/A$A;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LmVI/A$A;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LmVI/A$A;

    invoke-direct {v0, p0, p5}, LmVI/A$A;-><init>(LmVI/A;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, LmVI/A$A;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, LmVI/A$A;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, LmVI/A;->H()LmVI/xfY;

    move-result-object p5

    if-nez p5, :cond_6

    sget-boolean p5, LGy/c;->cD:Z

    if-eqz p5, :cond_6

    iget-object v1, p0, LmVI/A;->j:LmVI/CU;

    if-eqz v1, :cond_5

    iput v3, v6, LmVI/A$A;->x:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, LmVI/CU;->n(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p5, LUaz/soy;

    invoke-virtual {p5}, LUaz/soy;->pM1()J

    move-result-wide p1

    goto :goto_5

    :cond_5
    sget-object p1, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p1}, LUaz/soy$xfY;->hUw()J

    move-result-wide p1

    goto :goto_5

    :cond_6
    move-wide v4, p3

    invoke-virtual {p0}, LmVI/A;->H()LmVI/xfY;

    move-result-object v1

    if-eqz v1, :cond_8

    iput v2, v6, LmVI/A$A;->x:I

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, LmVI/xfY;->n(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    check-cast p5, LUaz/soy;

    invoke-virtual {p5}, LUaz/soy;->pM1()J

    move-result-wide p1

    goto :goto_5

    :cond_8
    sget-object p1, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p1}, LUaz/soy$xfY;->hUw()J

    move-result-wide p1

    :goto_5
    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    return-object p1
.end method

.method public final j(JJI)J
    .locals 6

    invoke-virtual {p0}, LmVI/A;->H()LmVI/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LmVI/xfY;->e4D(JJI)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1
.end method

.method public final ojl(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LmVI/A;->cD:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final q()LmVI/CU;
    .locals 1

    iget-object v0, p0, LmVI/A;->hUw:LmVI/CU;

    return-object v0
.end method

.method public final uKP(LmVI/CU;)V
    .locals 0

    iput-object p1, p0, LmVI/A;->j:LmVI/CU;

    return-void
.end method

.method public final x(JI)J
    .locals 1

    invoke-virtual {p0}, LmVI/A;->H()LmVI/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LmVI/xfY;->CB(JI)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1
.end method
