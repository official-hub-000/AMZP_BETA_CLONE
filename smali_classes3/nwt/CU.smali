.class public final Lnwt/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lnwt/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnwt/CU$xfY;,
        Lnwt/CU$A;
    }
.end annotation


# instance fields
.field private final E:LHX/h;

.field private final H:Lkotlin/jvm/functions/Function1;

.field private final IB:Lmw/A;

.field private final R6:LBD/h;

.field private final T:Ly4/cY;

.field private final X:Lnwt/XSt;

.field private final cD:Ljava/util/List;

.field private cLW:Z

.field private final db:LrKn/soy;

.field private final j:Landroid/content/Context;

.field private final l:Lmw/CU;

.field private final ojl:Lkotlin/jvm/functions/Function0;

.field private pM1:LrKn/soy;

.field private final q:Lkotlin/jvm/functions/Function1;

.field private final uKP:LQdR/d;

.field private w:Z

.field private final x:LQh/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQh/CU;Ljava/util/List;LQh/xfY;LBD/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnwt/XSt;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appModules"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getShouldPresentFullScreen"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getShouldDisableBackButton"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationStyle"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCustomBackgroundColor"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwt/CU;->j:Landroid/content/Context;

    iput-object p3, p0, Lnwt/CU;->cD:Ljava/util/List;

    iput-object p4, p0, Lnwt/CU;->x:LQh/xfY;

    iput-object p5, p0, Lnwt/CU;->R6:LBD/h;

    iput-object p6, p0, Lnwt/CU;->q:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lnwt/CU;->H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lnwt/CU;->X:Lnwt/XSt;

    iput-object p9, p0, Lnwt/CU;->ojl:Lkotlin/jvm/functions/Function0;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p4, p3, p4}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object p3

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object p6

    invoke-interface {p3, p6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p3

    iput-object p3, p0, Lnwt/CU;->uKP:LQdR/d;

    new-instance p6, Ly4/cY;

    invoke-direct {p6, p1, p2, p5, p3}, Ly4/cY;-><init>(Landroid/content/Context;LQh/CU;LBD/h;LQdR/d;)V

    iput-object p6, p0, Lnwt/CU;->T:Ly4/cY;

    sget-object p1, Lnwt/CU$xfY$A;->hUw:Lnwt/CU$xfY$A;

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, Lnwt/CU;->db:LrKn/soy;

    sget-object p1, Lnwt/CU$A$XSt;->hUw:Lnwt/CU$A$XSt;

    invoke-static {p1}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p1

    iput-object p1, p0, Lnwt/CU;->pM1:LrKn/soy;

    new-instance p1, Lmw/CU;

    new-instance p2, Lnwt/CU$CU;

    invoke-direct {p2, p0}, Lnwt/CU$CU;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lnwt/CU$h;

    invoke-direct {p3, p0}, Lnwt/CU$h;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2, p3}, Lmw/CU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lnwt/CU;->l:Lmw/CU;

    new-instance p1, LHX/h;

    new-instance p2, Lnwt/CU$Enc;

    invoke-direct {p2, p0, p4}, Lnwt/CU$Enc;-><init>(Lnwt/CU;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, p2}, LHX/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lnwt/CU;->E:LHX/h;

    new-instance p1, Lmw/A;

    invoke-direct {p1, p5}, Lmw/A;-><init>(LBD/h;)V

    iput-object p1, p0, Lnwt/CU;->IB:Lmw/A;

    return-void
.end method

.method public static final synthetic H(Lnwt/CU;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lnwt/CU;->H:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic R6(Lnwt/CU;)Lmw/CU;
    .locals 0

    iget-object p0, p0, Lnwt/CU;->l:Lmw/CU;

    return-object p0
.end method

.method public static final synthetic T(Lnwt/CU;)LHX/h;
    .locals 0

    iget-object p0, p0, Lnwt/CU;->E:LHX/h;

    return-object p0
.end method

.method public static final synthetic X(Lnwt/CU;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lnwt/CU;->q:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic cD(Lnwt/CU;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnwt/CU;->cD:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic cLW(Lnwt/CU;Z)V
    .locals 0

    iput-boolean p1, p0, Lnwt/CU;->cLW:Z

    return-void
.end method

.method public static final synthetic db(Lnwt/CU;)LBD/h;
    .locals 0

    iget-object p0, p0, Lnwt/CU;->R6:LBD/h;

    return-object p0
.end method

.method public static final synthetic ojl(Lnwt/CU;)Lmw/A;
    .locals 0

    iget-object p0, p0, Lnwt/CU;->IB:Lmw/A;

    return-object p0
.end method

.method public static final synthetic pM1(Lnwt/CU;Z)V
    .locals 0

    iput-boolean p1, p0, Lnwt/CU;->w:Z

    return-void
.end method

.method public static final synthetic q(Lnwt/CU;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Lnwt/CU;->db:LrKn/soy;

    return-object p0
.end method

.method public static final synthetic uKP(Lnwt/CU;)LrKn/soy;
    .locals 0

    iget-object p0, p0, Lnwt/CU;->pM1:LrKn/soy;

    return-object p0
.end method

.method public static final synthetic w(Lnwt/CU;)Ly4/cY;
    .locals 0

    iget-object p0, p0, Lnwt/CU;->T:Ly4/cY;

    return-object p0
.end method

.method public static final synthetic x(Lnwt/CU;)LQh/xfY;
    .locals 0

    iget-object p0, p0, Lnwt/CU;->x:LQh/xfY;

    return-object p0
.end method


# virtual methods
.method public final E(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lnwt/CU$K;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnwt/CU$K;

    iget v1, v0, Lnwt/CU$K;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnwt/CU$K;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnwt/CU$K;

    invoke-direct {v0, p0, p2}, Lnwt/CU$K;-><init>(Lnwt/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lnwt/CU$K;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lnwt/CU$K;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lnwt/CU$K;->cD:Z

    iget-object v0, v0, Lnwt/CU$K;->j:Ljava/lang/Object;

    check-cast v0, Lnwt/CU;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->cD:Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;

    iput-object p0, v0, Lnwt/CU$K;->j:Ljava/lang/Object;

    iput-boolean p1, v0, Lnwt/CU$K;->cD:Z

    iput v3, v0, Lnwt/CU$K;->H:I

    invoke-virtual {p2, v0}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p2, v0, Lnwt/CU;->db:LrKn/soy;

    new-instance v0, Lnwt/CU$xfY$xfY;

    invoke-direct {v0, p1}, Lnwt/CU$xfY$xfY;-><init>(Z)V

    invoke-interface {p2, v0}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final IB()V
    .locals 8

    sget-object v0, Lcom/bendingspoons/injet/ui/InjetPresenterActivity;->cD:Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;

    iget-object v1, p0, Lnwt/CU;->T:Ly4/cY;

    iget-object v2, p0, Lnwt/CU;->j:Landroid/content/Context;

    iget-object v3, p0, Lnwt/CU;->R6:LBD/h;

    iget-boolean v4, p0, Lnwt/CU;->w:Z

    iget-boolean v5, p0, Lnwt/CU;->cLW:Z

    iget-object v6, p0, Lnwt/CU;->X:Lnwt/XSt;

    iget-object v7, p0, Lnwt/CU;->ojl:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Lcom/bendingspoons/injet/ui/InjetPresenterActivity$A;->R6(Ly4/cY;Landroid/content/Context;LBD/h;ZZLnwt/XSt;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lnwt/CU;->db:LrKn/soy;

    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/CU$xfY;

    instance-of v1, v0, Lnwt/CU$xfY$CU;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    check-cast v0, Lnwt/CU$xfY$CU;

    invoke-virtual {v0}, Lnwt/CU$xfY$CU;->hUw()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Lnwt/CU;->R6:LBD/h;

    new-instance v4, LGQ/A$CU$c;

    invoke-virtual {v0}, Lnwt/CU$xfY$CU;->j()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v1, v2}, LGQ/A$CU$c;-><init>(Ljava/lang/String;J)V

    invoke-static {v3, v4}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    return-void

    :cond_0
    instance-of v1, v0, Lnwt/CU$xfY$xfY;

    if-nez v1, :cond_2

    sget-object v1, Lnwt/CU$xfY$A;->hUw:Lnwt/CU$xfY$A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lnwt/CU;->R6:LBD/h;

    sget-object v1, LGQ/A$xfY$V;->R6:LGQ/A$xfY$V;

    invoke-static {v0, v1}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    return-void
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v0

    new-instance v1, Lnwt/CU$qfV;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnwt/CU$qfV;-><init>(Lnwt/CU;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lnwt/CU$XSt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnwt/CU$XSt;

    iget v1, v0, Lnwt/CU$XSt;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnwt/CU$XSt;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnwt/CU$XSt;

    invoke-direct {v0, p0, p2}, Lnwt/CU$XSt;-><init>(Lnwt/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lnwt/CU$XSt;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lnwt/CU$XSt;->X:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lnwt/CU$XSt;->j:Ljava/lang/Object;

    check-cast p1, Lnwt/CU;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lnwt/CU$XSt;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lnwt/CU$XSt;->j:Ljava/lang/Object;

    check-cast v2, Lnwt/CU;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v8

    goto/16 :goto_3

    :cond_4
    iget-wide v5, v0, Lnwt/CU$XSt;->x:J

    iget-object p1, v0, Lnwt/CU$XSt;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lnwt/CU$XSt;->j:Ljava/lang/Object;

    check-cast v2, Lnwt/CU;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lnwt/CU;->pM1:LrKn/soy;

    invoke-interface {p2}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lnwt/CU$A$xfY;->hUw:Lnwt/CU$A$xfY;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lnwt/CU;->R6:LBD/h;

    new-instance v0, LGQ/A$xfY$A;

    iget-object v1, p0, Lnwt/CU;->pM1:LrKn/soy;

    invoke-interface {v1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnwt/CU$A;

    invoke-interface {v1}, Lnwt/CU$A;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LGQ/A$xfY$A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v0}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    new-instance p1, LBQ/A$A;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Injet has not been initialized"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object p2, p0, Lnwt/CU;->R6:LBD/h;

    new-instance v2, LGQ/A$CU$CU;

    invoke-direct {v2, p1}, LGQ/A$CU$CU;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v2}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    iget-object p2, p0, Lnwt/CU;->db:LrKn/soy;

    invoke-interface {p2}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lnwt/CU$xfY$A;->hUw:Lnwt/CU$xfY$A;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lnwt/CU;->R6:LBD/h;

    new-instance v0, LGQ/A$CU$A;

    iget-object v1, p0, Lnwt/CU;->db:LrKn/soy;

    invoke-interface {v1}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LGQ/A$CU$A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v0}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    new-instance p1, LBQ/A$A;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Trigger evaluation already in progress"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    iget-object p2, p0, Lnwt/CU;->j:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "getApplicationContext(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lnwt/h;->hUw(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lnwt/CU;->R6:LBD/h;

    new-instance v0, LGQ/A$CU$h;

    invoke-direct {v0, p1}, LGQ/A$CU$h;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    new-instance p1, LBQ/A$A;

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "Application is not in foreground"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    sget-object p2, LGQ/V;->j:LGQ/V$xfY;

    invoke-virtual {p2}, LGQ/V$xfY;->q()LGQ/V;

    move-result-object p2

    if-eqz p2, :cond_a

    iput-object p0, v0, Lnwt/CU$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, Lnwt/CU$XSt;->cD:Ljava/lang/Object;

    iput-wide v6, v0, Lnwt/CU$XSt;->x:J

    iput v5, v0, Lnwt/CU$XSt;->X:I

    invoke-virtual {p2, p1, v0}, LGQ/V;->cLW(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v2, p0

    move-wide v5, v6

    :goto_1
    move-wide v6, v5

    goto :goto_2

    :cond_a
    move-object v2, p0

    :goto_2
    iget-object p2, v2, Lnwt/CU;->db:LrKn/soy;

    new-instance v5, Lnwt/CU$xfY$CU;

    invoke-direct {v5, p1, v6, v7}, Lnwt/CU$xfY$CU;-><init>(Ljava/lang/String;J)V

    invoke-interface {p2, v5}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p2

    iput-object v2, v0, Lnwt/CU$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, Lnwt/CU$XSt;->cD:Ljava/lang/Object;

    iput v4, v0, Lnwt/CU$XSt;->X:I

    const-string v4, "evaluateTrigger"

    invoke-virtual {v2, v4, p2, v0}, Lnwt/CU;->l(Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_5

    :goto_3
    check-cast v2, LBQ/A;

    instance-of v4, v2, LBQ/A$A;

    if-eqz v4, :cond_b

    move-object v5, v2

    check-cast v5, LBQ/A$A;

    invoke-virtual {v5}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Exception;

    iget-object v6, p1, Lnwt/CU;->R6:LBD/h;

    new-instance v7, LGQ/A$xfY$CU;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, p2, v5}, LGQ/A$xfY$CU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    goto :goto_4

    :cond_b
    instance-of v5, v2, LBQ/A$CU;

    if-eqz v5, :cond_f

    :goto_4
    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    instance-of v4, v2, LBQ/A$CU;

    if-eqz v4, :cond_e

    check-cast v2, LBQ/A$CU;

    invoke-virtual {v2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v2, p1, Lnwt/CU;->R6:LBD/h;

    new-instance v4, LGQ/A$CU$V;

    invoke-direct {v4, p2}, LGQ/A$CU$V;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4}, LGQ/CU;->j(LBD/h;LGQ/A;)V

    iget-object v2, p1, Lnwt/CU;->db:LrKn/soy;

    new-instance v4, Lnwt/CU$V;

    invoke-direct {v4, v2}, Lnwt/CU$V;-><init>(LrKn/V;)V

    new-instance v2, Lnwt/CU$cY;

    invoke-direct {v2, v4, p1, p2}, Lnwt/CU$cY;-><init>(LrKn/V;Lnwt/CU;Ljava/lang/String;)V

    iput-object p1, v0, Lnwt/CU$XSt;->j:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lnwt/CU$XSt;->cD:Ljava/lang/Object;

    iput v3, v0, Lnwt/CU$XSt;->X:I

    invoke-static {v2, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v2, LBQ/A$CU;

    invoke-direct {v2, p2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    :goto_7
    iget-object p1, p1, Lnwt/CU;->db:LrKn/soy;

    sget-object p2, Lnwt/CU$xfY$A;->hUw:Lnwt/CU$xfY$A;

    invoke-interface {p1, p2}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public l(Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v0

    new-instance v1, Lnwt/CU$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lnwt/CU$c;-><init>(Lnwt/CU;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
