.class public final LpAy/V;
.super LpAy/CU;

# interfaces
.implements LnXy/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpAy/V$xfY;
    }
.end annotation


# static fields
.field private static final cLW:Ls0/XSt;

.field private static final db:LpAy/V$xfY;

.field public static final w:I


# instance fields
.field private final H:Ls0/A;

.field private T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final X:Lkotlin/jvm/functions/Function1;

.field private final ojl:Lkotlin/jvm/functions/Function1;

.field private final q:Landroid/content/Context;

.field private final uKP:LQdR/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LpAy/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LpAy/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LpAy/V;->db:LpAy/V$xfY;

    const/16 v0, 0x8

    sput v0, LpAy/V;->w:I

    sget-object v0, Ls0/XSt;->H:Ls0/XSt;

    sput-object v0, LpAy/V;->cLW:Ls0/XSt;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls0/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LQdR/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adOrable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackAdRevenueEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadScope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LpAy/V;->cLW:Ls0/XSt;

    invoke-direct {p0, v0, p6, p5}, LpAy/CU;-><init>(Ls0/XSt;LQdR/d;LBD/h;)V

    iput-object p1, p0, LpAy/V;->q:Landroid/content/Context;

    iput-object p2, p0, LpAy/V;->H:Ls0/A;

    iput-object p3, p0, LpAy/V;->X:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LpAy/V;->ojl:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LpAy/V;->uKP:LQdR/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LpAy/V;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ls0/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object p6

    invoke-static {p6}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p6

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LpAy/V;-><init>(Landroid/content/Context;Ls0/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LQdR/d;)V

    return-void
.end method

.method private final E(Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p2}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v3

    new-instance v6, LpAy/V$XSt;

    const/4 p2, 0x0

    invoke-direct {v6, p1, p0, p2}, LpAy/V$XSt;-><init>(Ljava/lang/String;LpAy/V;Lkotlin/coroutines/Continuation;)V

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p3

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, LpAy/CU;->uKP(Ljava/lang/String;Ljava/lang/String;LMIq/h;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method static synthetic IB(LpAy/V;Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    invoke-virtual {p0}, LpAy/V;->R6()Ls0/A;

    move-result-object p3

    invoke-interface {p3}, Ls0/A;->getConfig()Ls0/A$A;

    move-result-object p3

    invoke-interface {p3}, Ls0/A$A;->hUw()Ls0/A$h;

    move-result-object p3

    invoke-interface {p3}, Ls0/A$h;->R6()J

    move-result-wide p3

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LpAy/V;->E(Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(LpAy/V;LnXy/A$A;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LpAy/V;->l(LpAy/V;LnXy/A$A;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic db(LpAy/V;LnXy/A$A;Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LpAy/V;->pM1(LpAy/V;LnXy/A$A;Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l(LpAy/V;LnXy/A$A;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 2

    const-string v0, "maxAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LpAy/V;->cLW()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LpAy/CU;->H()Lws/CU;

    move-result-object p0

    invoke-virtual {p1}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object p1

    invoke-virtual {p0, p2, v1, p1}, Lws/CU;->pM1(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;)Ls0/CU;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pM1(LpAy/V;LnXy/A$A;Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 8

    const-string v0, "maxAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LpAy/V;->ojl()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LpAy/CU;->H()Lws/CU;

    move-result-object v1

    invoke-virtual {p1}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lws/CU;->uKP(Lws/CU;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;

    move-result-object p3

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LpAy/CU;->q()LpAy/xfY;

    move-result-object p3

    invoke-virtual {p3, p2}, LpAy/xfY;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, LpAy/V;->R6()Ls0/A;

    move-result-object p3

    invoke-interface {p3}, Ls0/A;->getConfig()Ls0/A$A;

    move-result-object p3

    invoke-interface {p3}, Ls0/A$A;->hUw()Ls0/A$h;

    move-result-object p3

    invoke-interface {p3}, Ls0/A$h;->j()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object v0, p0, LpAy/V;->uKP:LQdR/d;

    new-instance v3, LpAy/V$CU;

    const/4 p3, 0x0

    invoke-direct {v3, p0, p2, p1, p3}, LpAy/V$CU;-><init>(LpAy/V;Ljava/lang/String;LnXy/A$A;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public R6()Ls0/A;
    .locals 1

    iget-object v0, p0, LpAy/V;->H:Ls0/A;

    return-object v0
.end method

.method public cD(Ljava/lang/String;LnXy/A$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LpAy/V$h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LpAy/V$h;

    iget v1, v0, LpAy/V$h;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LpAy/V$h;->X:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LpAy/V$h;

    invoke-direct {v0, p0, p3}, LpAy/V$h;-><init>(LpAy/V;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, LpAy/V$h;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, LpAy/V$h;->X:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, LpAy/V$h;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, LnXy/A$A;

    iget-object p1, v6, LpAy/V$h;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v6, LpAy/V$h;->j:Ljava/lang/Object;

    check-cast v1, LpAy/V;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v3, p2

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, LpAy/V;->R6()Ls0/A;

    move-result-object p3

    invoke-interface {p3}, Ls0/A;->getConfig()Ls0/A$A;

    move-result-object p3

    invoke-interface {p3}, Ls0/A$A;->isEnabled()Z

    move-result p3

    if-nez p3, :cond_4

    new-instance p1, LBQ/A$A;

    sget-object p2, LWT/A$xfY;->hUw:LWT/A$xfY;

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-virtual {p0}, LpAy/V;->R6()Ls0/A;

    move-result-object p3

    invoke-interface {p3}, Ls0/A;->x()LrKn/Gc;

    move-result-object p3

    iput-object p0, v6, LpAy/V$h;->j:Ljava/lang/Object;

    iput-object p1, v6, LpAy/V$h;->cD:Ljava/lang/Object;

    iput-object p2, v6, LpAy/V$h;->x:Ljava/lang/Object;

    iput v3, v6, LpAy/V$h;->X:I

    invoke-static {p3, v6}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p0

    goto :goto_2

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p1, LBQ/A$A;

    sget-object p2, LWT/A$h;->hUw:LWT/A$h;

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    const/4 p2, 0x0

    iput-object p2, v6, LpAy/V$h;->j:Ljava/lang/Object;

    iput-object p2, v6, LpAy/V$h;->cD:Ljava/lang/Object;

    iput-object p2, v6, LpAy/V$h;->x:Ljava/lang/Object;

    iput v2, v6, LpAy/V$h;->X:I

    const-wide/16 v4, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, LpAy/V;->IB(LpAy/V;Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    check-cast p3, LBQ/A;

    instance-of p1, p3, LBQ/A$A;

    if-eqz p1, :cond_8

    return-object p3

    :cond_8
    instance-of p1, p3, LBQ/A$CU;

    if-eqz p1, :cond_9

    check-cast p3, LBQ/A$CU;

    invoke-virtual {p3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public cLW()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LpAy/V;->ojl:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public ojl()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LpAy/V;->X:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public w()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LpAy/V;->q:Landroid/content/Context;

    return-object v0
.end method

.method public x(Landroid/app/Activity;Ljava/lang/String;LnXy/A$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, LpAy/V$A;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LpAy/V$A;

    iget v3, v2, LpAy/V$A;->db:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LpAy/V$A;->db:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, LpAy/V$A;

    invoke-direct {v2, v0, v1}, LpAy/V$A;-><init>(LpAy/V;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, LpAy/V$A;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v8, LpAy/V$A;->db:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const-string v12, "max"

    const/4 v13, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v8, LpAy/V$A;->x:Ljava/lang/Object;

    check-cast v2, LDs/xfY;

    iget-object v3, v8, LpAy/V$A;->cD:Ljava/lang/Object;

    check-cast v3, LnXy/A$A;

    iget-object v4, v8, LpAy/V$A;->j:Ljava/lang/Object;

    check-cast v4, LpAy/V;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, LpAy/V$A;->q:Ljava/lang/Object;

    check-cast v3, LnXy/A$A;

    iget-object v4, v8, LpAy/V$A;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, LpAy/V$A;->cD:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v8, LpAy/V$A;->j:Ljava/lang/Object;

    check-cast v6, LpAy/V;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-wide v3, v8, LpAy/V$A;->H:J

    iget-object v5, v8, LpAy/V$A;->q:Ljava/lang/Object;

    check-cast v5, LnXy/A$A;

    iget-object v6, v8, LpAy/V$A;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v8, LpAy/V$A;->cD:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v15, v8, LpAy/V$A;->j:Ljava/lang/Object;

    check-cast v15, LpAy/V;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v7

    move-wide/from16 v21, v3

    move-object v4, v6

    move-wide/from16 v6, v21

    move-object v3, v15

    goto/16 :goto_3

    :cond_4
    iget-object v3, v8, LpAy/V$A;->q:Ljava/lang/Object;

    check-cast v3, LnXy/A$A;

    iget-object v5, v8, LpAy/V$A;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, LpAy/V$A;->cD:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v8, LpAy/V$A;->j:Ljava/lang/Object;

    check-cast v7, LpAy/V;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v6

    move-object v6, v1

    move-object/from16 v1, v21

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, LpAy/V;->R6()Ls0/A;

    move-result-object v1

    invoke-interface {v1}, Ls0/A;->getConfig()Ls0/A$A;

    move-result-object v1

    invoke-interface {v1}, Ls0/A$A;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, LBQ/A$A;

    sget-object v2, LWT/CU$xfY;->hUw:LWT/CU$xfY;

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    invoke-virtual {v0}, LpAy/V;->R6()Ls0/A;

    move-result-object v1

    invoke-interface {v1}, Ls0/A;->x()LrKn/Gc;

    move-result-object v1

    iput-object v0, v8, LpAy/V$A;->j:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v8, LpAy/V$A;->cD:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v8, LpAy/V$A;->x:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v8, LpAy/V$A;->q:Ljava/lang/Object;

    iput v4, v8, LpAy/V$A;->db:I

    invoke-static {v1, v8}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v7, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v7

    move-object v7, v0

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v1, LBQ/A$A;

    sget-object v2, LWT/CU$XSt;->hUw:LWT/CU$XSt;

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    iget-object v6, v7, LpAy/V;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v1, LBQ/A$A;

    sget-object v2, LWT/CU$A;->hUw:LWT/CU$A;

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, LpAy/CU;->X()LBD/h;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, LpAy/V;->cLW:Ls0/XSt;

    invoke-static {v2, v3, v12}, LEN/xfY;->R6(LBD/h;Ls0/XSt;Ljava/lang/String;)V

    :cond_9
    return-object v1

    :cond_a
    invoke-virtual {v7}, LpAy/V;->R6()Ls0/A;

    move-result-object v4

    invoke-interface {v4}, Ls0/A;->getConfig()Ls0/A$A;

    move-result-object v4

    invoke-interface {v4}, Ls0/A$A;->hUw()Ls0/A$h;

    move-result-object v4

    invoke-interface {v4}, Ls0/A$h;->cD()J

    move-result-wide v14

    iput-object v7, v8, LpAy/V$A;->j:Ljava/lang/Object;

    iput-object v1, v8, LpAy/V$A;->cD:Ljava/lang/Object;

    iput-object v5, v8, LpAy/V$A;->x:Ljava/lang/Object;

    iput-object v3, v8, LpAy/V$A;->q:Ljava/lang/Object;

    iput-wide v14, v8, LpAy/V$A;->H:J

    iput v13, v8, LpAy/V$A;->db:I

    move-object v4, v5

    move-object v5, v3

    move-object v3, v7

    move-wide v6, v14

    invoke-direct/range {v3 .. v8}, LpAy/V;->E(Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_b

    goto/16 :goto_8

    :cond_b
    move-object/from16 v21, v14

    move-object v14, v1

    move-object/from16 v1, v21

    :goto_3
    check-cast v1, LBQ/A;

    instance-of v15, v1, LBQ/A$A;

    if-eqz v15, :cond_c

    check-cast v1, LBQ/A$A;

    iget-object v2, v3, LpAy/V;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, LBQ/A$A;

    new-instance v3, LWT/CU$h;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWT/A;

    invoke-interface {v1}, LWT/A;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LWT/CU$h;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    instance-of v15, v1, LBQ/A$CU;

    if-eqz v15, :cond_19

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v15}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result v15

    if-eqz v15, :cond_d

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    :goto_4
    check-cast v1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    if-nez v1, :cond_12

    invoke-virtual {v3}, LpAy/CU;->X()LBD/h;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v15, LpAy/V;->cLW:Ls0/XSt;

    invoke-static {v1, v15, v12}, LEN/xfY;->X(LBD/h;Ls0/XSt;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v3}, LpAy/CU;->q()LpAy/xfY;

    move-result-object v1

    invoke-virtual {v1, v4}, LpAy/xfY;->x(Ljava/lang/String;)V

    iput-object v3, v8, LpAy/V$A;->j:Ljava/lang/Object;

    iput-object v14, v8, LpAy/V$A;->cD:Ljava/lang/Object;

    iput-object v4, v8, LpAy/V$A;->x:Ljava/lang/Object;

    iput-object v5, v8, LpAy/V$A;->q:Ljava/lang/Object;

    iput v10, v8, LpAy/V$A;->db:I

    invoke-direct/range {v3 .. v8}, LpAy/V;->E(Ljava/lang/String;LnXy/A$A;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    goto/16 :goto_8

    :cond_f
    move-object v6, v3

    move-object v3, v5

    move-object v5, v14

    :goto_5
    check-cast v1, LBQ/A;

    instance-of v7, v1, LBQ/A$A;

    if-eqz v7, :cond_10

    check-cast v1, LBQ/A$A;

    iget-object v2, v6, LpAy/V;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, LBQ/A$A;

    new-instance v3, LWT/CU$h;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWT/A;

    invoke-interface {v1}, LWT/A;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LWT/CU$h;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_10
    instance-of v7, v1, LBQ/A$CU;

    if-eqz v7, :cond_11

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    move-object v15, v4

    move-object v4, v6

    goto :goto_6

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    move-object v15, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v14

    :goto_6
    invoke-virtual {v4}, LpAy/CU;->H()Lws/CU;

    move-result-object v14

    invoke-virtual {v3}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v17

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lws/CU;->X(Lws/CU;Ljava/lang/String;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;

    move-result-object v6

    invoke-virtual {v4}, LpAy/V;->ojl()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LpAy/CU;->X()LBD/h;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-interface {v7}, LBD/h;->R6()LDs/h;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v6}, LEN/xfY;->hUw(Ls0/h;)LYK/xfY;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v7, v6, v10, v13, v10}, LDs/h$A;->x(LDs/h;LYK/xfY;Ljava/lang/String;ILjava/lang/Object;)LDs/xfY;

    move-result-object v6

    goto :goto_7

    :cond_13
    const/4 v6, 0x0

    :goto_7
    new-instance v7, LpAy/h;

    invoke-direct {v7, v4, v3, v15}, LpAy/h;-><init>(LpAy/V;LnXy/A$A;Ljava/lang/String;)V

    new-instance v10, LpAy/XSt;

    invoke-direct {v10, v4, v3}, LpAy/XSt;-><init>(LpAy/V;LnXy/A$A;)V

    iput-object v4, v8, LpAy/V$A;->j:Ljava/lang/Object;

    iput-object v3, v8, LpAy/V$A;->cD:Ljava/lang/Object;

    iput-object v6, v8, LpAy/V$A;->x:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v8, LpAy/V$A;->q:Ljava/lang/Object;

    iput v9, v8, LpAy/V$A;->db:I

    invoke-static {v1, v5, v7, v10, v8}, Ldem/XSt;->hUw(Lcom/applovin/mediation/ads/MaxInterstitialAd;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    :goto_8
    return-object v2

    :cond_14
    move-object v2, v6

    :goto_9
    check-cast v1, LBQ/A;

    iget-object v5, v4, LpAy/V;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    instance-of v5, v1, LBQ/A$A;

    if-eqz v5, :cond_16

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTy/CU;

    invoke-virtual {v1}, LTy/CU;->hUw()Lcom/applovin/mediation/MaxAd;

    move-result-object v14

    invoke-virtual {v1}, LTy/CU;->j()LTy/xfY;

    move-result-object v15

    invoke-virtual {v4}, LpAy/CU;->H()Lws/CU;

    move-result-object v13

    invoke-virtual {v3}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v17

    const/16 v19, 0x10

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lws/CU;->q(Lws/CU;Lcom/applovin/mediation/MaxAd;LWT/xfY;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;

    move-result-object v1

    invoke-virtual {v4}, LpAy/V;->ojl()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Ls0/h;->j()LMIq/h;

    move-result-object v1

    invoke-static {v2, v15, v12, v1}, LEN/xfY;->q(LDs/xfY;LWT/xfY;Ljava/lang/String;LMIq/h;)V

    :cond_15
    new-instance v1, LBQ/A$A;

    invoke-static {v15}, LTy/A;->hUw(LTy/xfY;)LWT/CU;

    move-result-object v2

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_16
    instance-of v5, v1, LBQ/A$CU;

    if-eqz v5, :cond_18

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/applovin/mediation/MaxAd;

    invoke-virtual {v4}, LpAy/CU;->H()Lws/CU;

    move-result-object v5

    invoke-virtual {v3}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lws/CU;->j(Lws/CU;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;

    move-result-object v1

    invoke-virtual {v4}, LpAy/V;->ojl()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LpAy/CU;->H()Lws/CU;

    move-result-object v5

    invoke-virtual {v3}, LnXy/A$A;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LnXy/A$A;->hUw()LMIq/h;

    move-result-object v8

    invoke-static/range {v5 .. v11}, Lws/CU;->x(Lws/CU;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;LMIq/h;Ljava/lang/String;ILjava/lang/Object;)Ls0/h;

    move-result-object v1

    invoke-virtual {v4}, LpAy/V;->ojl()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_17

    invoke-static {v1}, LEN/xfY;->hUw(Ls0/h;)LYK/xfY;

    move-result-object v1

    invoke-virtual {v1}, LYK/xfY;->q()LMIq/h;

    move-result-object v1

    invoke-interface {v2, v1}, LDs/xfY;->j(LMIq/h;)V

    :cond_17
    new-instance v1, LBQ/A$CU;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
