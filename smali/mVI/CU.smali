.class public final LmVI/CU;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/I8;
.implements LmVI/xfY;


# instance fields
.field private K:LmVI/A;

.field private R:LmVI/CU;

.field private f:LmVI/xfY;

.field private final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LmVI/xfY;LmVI/A;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, LmVI/CU;->f:LmVI/xfY;

    if-nez p2, :cond_0

    new-instance p2, LmVI/A;

    invoke-direct {p2}, LmVI/A;-><init>()V

    :cond_0
    iput-object p2, p0, LmVI/CU;->K:LmVI/A;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, LmVI/CU;->z:Ljava/lang/Object;

    return-void
.end method

.method private final FK()LmVI/xfY;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LmVI/CU;->pG()LmVI/CU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, LmVI/CU;->K:LmVI/A;

    invoke-virtual {v0}, LmVI/A;->q()LmVI/CU;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LmVI/CU;->K:LmVI/A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LmVI/A;->T(LmVI/CU;)V

    :cond_0
    return-void
.end method

.method private final i()V
    .locals 2

    iget-object v0, p0, LmVI/CU;->K:LmVI/A;

    invoke-virtual {v0, p0}, LmVI/A;->T(LmVI/CU;)V

    sget-boolean v0, LGy/c;->cD:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LmVI/CU;->K:LmVI/A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LmVI/A;->uKP(LmVI/CU;)V

    iput-object v1, p0, LmVI/CU;->R:LmVI/CU;

    :cond_0
    iget-object v0, p0, LmVI/CU;->K:LmVI/A;

    new-instance v1, LmVI/CU$CU;

    invoke-direct {v1, p0}, LmVI/CU$CU;-><init>(LmVI/CU;)V

    invoke-virtual {v0, v1}, LmVI/A;->ojl(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LmVI/CU;->K:LmVI/A;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v1

    invoke-virtual {v0, v1}, LmVI/A;->db(LQdR/d;)V

    return-void
.end method

.method public static final synthetic p6(LmVI/CU;)LQdR/d;
    .locals 0

    invoke-direct {p0}, LmVI/CU;->sR()LQdR/d;

    move-result-object p0

    return-object p0
.end method

.method private final sR()LQdR/d;
    .locals 2

    invoke-virtual {p0}, LmVI/CU;->pG()LmVI/CU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v0}, LmVI/CU;->sR()LQdR/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, LmVI/CU;->K:LmVI/A;

    invoke-virtual {v0}, LmVI/A;->X()LQdR/d;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final zBL(LmVI/A;)V
    .locals 1

    invoke-direct {p0}, LmVI/CU;->c()V

    if-nez p1, :cond_0

    new-instance p1, LmVI/A;

    invoke-direct {p1}, LmVI/A;-><init>()V

    iput-object p1, p0, LmVI/CU;->K:LmVI/A;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LmVI/CU;->K:LmVI/A;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LmVI/CU;->K:LmVI/A;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, LmVI/CU;->i()V

    :cond_2
    return-void
.end method


# virtual methods
.method public AM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LmVI/CU;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public CB(JI)J
    .locals 3

    invoke-direct {p0}, LmVI/CU;->FK()LmVI/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LmVI/xfY;->CB(JI)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, LmVI/CU;->f:LmVI/xfY;

    invoke-static {p1, p2, v0, v1}, Lh/XSt;->l(JJ)J

    move-result-wide p1

    invoke-interface {v2, p1, p2, p3}, LmVI/xfY;->CB(JI)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final D3(LmVI/xfY;LmVI/A;)V
    .locals 0

    iput-object p1, p0, LmVI/CU;->f:LmVI/xfY;

    invoke-direct {p0, p2}, LmVI/CU;->zBL(LmVI/A;)V

    return-void
.end method

.method public EMD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LmVI/CU$A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LmVI/CU$A;

    iget v1, v0, LmVI/CU$A;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LmVI/CU$A;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LmVI/CU$A;

    invoke-direct {v0, p0, p3}, LmVI/CU$A;-><init>(LmVI/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LmVI/CU$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LmVI/CU$A;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, LmVI/CU$A;->cD:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, LmVI/CU$A;->cD:J

    iget-object v2, v0, LmVI/CU$A;->j:Ljava/lang/Object;

    check-cast v2, LmVI/CU;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, LmVI/CU;->FK()LmVI/xfY;

    move-result-object p3

    if-eqz p3, :cond_5

    iput-object p0, v0, LmVI/CU$A;->j:Ljava/lang/Object;

    iput-wide p1, v0, LmVI/CU$A;->cD:J

    iput v4, v0, LmVI/CU$A;->H:I

    invoke-interface {p3, p1, p2, v0}, LmVI/xfY;->EMD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p3, LUaz/soy;

    invoke-virtual {p3}, LUaz/soy;->pM1()J

    move-result-wide v4

    :goto_2
    move-wide v6, v4

    move-wide v4, p1

    move-wide p1, v6

    goto :goto_3

    :cond_5
    sget-object p3, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p3}, LUaz/soy$xfY;->hUw()J

    move-result-wide v4

    move-object v2, p0

    goto :goto_2

    :goto_3
    iget-object p3, v2, LmVI/CU;->f:LmVI/xfY;

    invoke-static {v4, v5, p1, p2}, LUaz/soy;->T(JJ)J

    move-result-wide v4

    const/4 v2, 0x0

    iput-object v2, v0, LmVI/CU$A;->j:Ljava/lang/Object;

    iput-wide p1, v0, LmVI/CU$A;->cD:J

    iput v3, v0, LmVI/CU$A;->H:I

    invoke-interface {p3, v4, v5, v0}, LmVI/xfY;->EMD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    :goto_5
    check-cast p3, LUaz/soy;

    invoke-virtual {p3}, LUaz/soy;->pM1()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LUaz/soy;->db(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    return-object p1
.end method

.method public Ear()V
    .locals 2

    sget-boolean v0, LGy/c;->cD:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LmVI/h;->hUw(LsSS/I8;)LsSS/I8;

    move-result-object v0

    check-cast v0, LmVI/CU;

    iput-object v0, p0, LmVI/CU;->R:LmVI/CU;

    iget-object v1, p0, LmVI/CU;->K:LmVI/A;

    invoke-virtual {v1, v0}, LmVI/A;->uKP(LmVI/CU;)V

    :cond_0
    invoke-direct {p0}, LmVI/CU;->c()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-direct {p0}, LmVI/CU;->i()V

    return-void
.end method

.method public e4D(JJI)J
    .locals 6

    iget-object v0, p0, LmVI/CU;->f:LmVI/xfY;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LmVI/xfY;->e4D(JJI)J

    move-result-wide p1

    invoke-direct {p0}, LmVI/CU;->FK()LmVI/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, p2}, Lh/XSt;->E(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, Lh/XSt;->l(JJ)J

    move-result-wide v3

    invoke-interface/range {v0 .. v5}, LmVI/xfY;->e4D(JJI)J

    move-result-wide p3

    goto :goto_0

    :cond_0
    sget-object p3, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p3}, Lh/XSt$xfY;->cD()J

    move-result-wide p3

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lh/XSt;->E(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public n(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, LmVI/CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LmVI/CU$xfY;

    iget v1, v0, LmVI/CU$xfY;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LmVI/CU$xfY;->X:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LmVI/CU$xfY;

    invoke-direct {v0, p0, p5}, LmVI/CU$xfY;-><init>(LmVI/CU;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, LmVI/CU$xfY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, LmVI/CU$xfY;->X:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-wide p1, v6, LmVI/CU$xfY;->cD:J

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p3, v6, LmVI/CU$xfY;->x:J

    iget-wide p1, v6, LmVI/CU$xfY;->cD:J

    iget-object v1, v6, LmVI/CU$xfY;->j:Ljava/lang/Object;

    check-cast v1, LmVI/CU;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, LmVI/CU;->f:LmVI/xfY;

    iput-object p0, v6, LmVI/CU$xfY;->j:Ljava/lang/Object;

    iput-wide p1, v6, LmVI/CU$xfY;->cD:J

    iput-wide p3, v6, LmVI/CU$xfY;->x:J

    iput v2, v6, LmVI/CU$xfY;->X:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, LmVI/xfY;->n(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_5

    :cond_4
    move-object v1, p0

    move-wide p1, v2

    move-wide p3, v4

    :goto_2
    check-cast p5, LUaz/soy;

    invoke-virtual {p5}, LUaz/soy;->pM1()J

    move-result-wide v8

    sget-boolean p5, LGy/c;->cD:Z

    if-eqz p5, :cond_6

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-direct {v1}, LmVI/CU;->FK()LmVI/xfY;

    move-result-object p5

    :goto_3
    move-object v1, p5

    goto :goto_4

    :cond_5
    iget-object p5, v1, LmVI/CU;->R:LmVI/CU;

    goto :goto_3

    :cond_6
    invoke-direct {v1}, LmVI/CU;->FK()LmVI/xfY;

    move-result-object p5

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_8

    invoke-static {p1, p2, v8, v9}, LUaz/soy;->db(JJ)J

    move-result-wide v2

    invoke-static {p3, p4, v8, v9}, LUaz/soy;->T(JJ)J

    move-result-wide v4

    const/4 p1, 0x0

    iput-object p1, v6, LmVI/CU$xfY;->j:Ljava/lang/Object;

    iput-wide v8, v6, LmVI/CU$xfY;->cD:J

    iput v7, v6, LmVI/CU$xfY;->X:I

    invoke-interface/range {v1 .. v6}, LmVI/xfY;->n(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    move-wide p1, v8

    :goto_6
    check-cast p5, LUaz/soy;

    invoke-virtual {p5}, LUaz/soy;->pM1()J

    move-result-wide p3

    move-wide v8, p1

    goto :goto_7

    :cond_8
    sget-object p1, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p1}, LUaz/soy$xfY;->hUw()J

    move-result-wide p3

    :goto_7
    invoke-static {v8, v9, p3, p4}, LUaz/soy;->db(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    return-object p1
.end method

.method public final pG()LmVI/CU;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LsSS/Db;->j(LsSS/I8;)LsSS/I8;

    move-result-object v0

    check-cast v0, LmVI/CU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
