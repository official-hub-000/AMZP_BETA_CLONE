.class public final Ldm/hz8;
.super Lae/A;


# instance fields
.field private final R6:LRXj/CU;

.field private final cD:LU9T/A;

.field private final x:LEf/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LU9T/A;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    const-string v0, "legal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldm/q;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v1}, Ldm/q;-><init>(ZLdm/q$xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lae/A;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldm/hz8;->cD:LU9T/A;

    invoke-interface {p1}, LU9T/A;->H()LEf/h;

    move-result-object v0

    iput-object v0, p0, Ldm/hz8;->x:LEf/h;

    new-instance v0, LRXj/CU;

    invoke-interface {p1}, LU9T/A;->q()Z

    move-result p1

    invoke-direct {v0, p2, p1}, LRXj/CU;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    iput-object v0, p0, Ldm/hz8;->R6:LRXj/CU;

    invoke-virtual {v0}, LRXj/CU;->H()V

    return-void
.end method

.method private final E(LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ldm/hz8$V;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldm/hz8$V;

    iget v1, v0, Ldm/hz8$V;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldm/hz8$V;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldm/hz8$V;

    invoke-direct {v0, p0, p2}, Ldm/hz8$V;-><init>(Ldm/hz8;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ldm/hz8$V;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ldm/hz8$V;->T:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldm/hz8$V;->q:Ljava/lang/Object;

    check-cast p1, LRXj/CU;

    iget-object v1, v0, Ldm/hz8$V;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ldm/hz8$V;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Ldm/hz8$V;->j:Ljava/lang/Object;

    check-cast v0, LRXj/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move-object v10, v0

    move-object v9, v1

    :goto_1
    move-object v8, v2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ldm/hz8$V;->x:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Ldm/hz8$V;->cD:Ljava/lang/Object;

    check-cast v2, LRXj/A;

    iget-object v4, v0, Ldm/hz8$V;->j:Ljava/lang/Object;

    check-cast v4, Ldm/hz8;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    goto :goto_3

    :cond_3
    iget-object p1, v0, Ldm/hz8$V;->cD:Ljava/lang/Object;

    check-cast p1, LRXj/A;

    iget-object v2, v0, Ldm/hz8$V;->j:Ljava/lang/Object;

    check-cast v2, Ldm/hz8;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Ldm/hz8;->cD:LU9T/A;

    iput-object p0, v0, Ldm/hz8$V;->j:Ljava/lang/Object;

    iput-object p1, v0, Ldm/hz8$V;->cD:Ljava/lang/Object;

    iput v5, v0, Ldm/hz8$V;->T:I

    invoke-interface {p2, v0}, LU9T/A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast p2, LfAt/CU;

    invoke-virtual {p2}, LfAt/CU;->j()Ljava/lang/String;

    move-result-object p2

    iget-object v5, v2, Ldm/hz8;->cD:LU9T/A;

    iput-object v2, v0, Ldm/hz8$V;->j:Ljava/lang/Object;

    iput-object p1, v0, Ldm/hz8$V;->cD:Ljava/lang/Object;

    iput-object p2, v0, Ldm/hz8$V;->x:Ljava/lang/Object;

    iput v4, v0, Ldm/hz8$V;->T:I

    invoke-interface {v5, v0}, LU9T/A;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v12, v2

    move-object v2, p2

    move-object p2, v4

    move-object v4, v12

    :goto_3
    check-cast p2, LfAt/h;

    invoke-virtual {p2}, LfAt/h;->j()Ljava/lang/String;

    move-result-object p2

    iget-object v5, v4, Ldm/hz8;->R6:LRXj/CU;

    iget-object v4, v4, Ldm/hz8;->x:LEf/h;

    iput-object p1, v0, Ldm/hz8$V;->j:Ljava/lang/Object;

    iput-object v2, v0, Ldm/hz8$V;->cD:Ljava/lang/Object;

    iput-object p2, v0, Ldm/hz8$V;->x:Ljava/lang/Object;

    iput-object v5, v0, Ldm/hz8$V;->q:Ljava/lang/Object;

    iput v3, v0, Ldm/hz8$V;->T:I

    invoke-interface {v4, v0}, LEf/h;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object v10, p1

    move-object v9, p2

    move-object p2, v0

    move-object v6, v5

    goto :goto_1

    :goto_5
    move-object v7, p2

    check-cast v7, Ljava/util/Map;

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, LRXj/CU;->hUw(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LRXj/A;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic H(Ldm/hz8;)LRXj/CU;
    .locals 0

    iget-object p0, p0, Ldm/hz8;->R6:LRXj/CU;

    return-object p0
.end method

.method public static final synthetic R6(Ldm/hz8;)Ldm/q;
    .locals 0

    invoke-virtual {p0}, Lae/A;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm/q;

    return-object p0
.end method

.method private final T(Lkotlin/jvm/functions/Function1;)V
    .locals 10

    invoke-virtual {p0}, Lae/A;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm/q;

    invoke-virtual {v0}, Ldm/q;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lae/A;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm/q;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Ldm/q;->j(Ldm/q;ZLdm/q$xfY;ILjava/lang/Object;)Ldm/q;

    move-result-object v0

    invoke-virtual {p0, v0}, Lae/A;->x(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/t;->hUw(Landroidx/lifecycle/gs;)LQdR/d;

    move-result-object v4

    new-instance v7, Ldm/hz8$xfY;

    invoke-direct {v7, p1, p0, v3}, Ldm/hz8$xfY;-><init>(Lkotlin/jvm/functions/Function1;Ldm/hz8;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public static final synthetic X(Ldm/hz8;)LEf/h;
    .locals 0

    iget-object p0, p0, Ldm/hz8;->x:LEf/h;

    return-object p0
.end method

.method public static final synthetic ojl(Ldm/hz8;Ldm/q;)V
    .locals 0

    invoke-virtual {p0, p1}, Lae/A;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q(Ldm/hz8;)LU9T/A;
    .locals 0

    iget-object p0, p0, Ldm/hz8;->cD:LU9T/A;

    return-object p0
.end method

.method public static final synthetic uKP(Ldm/hz8;LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Ldm/hz8;->E(LRXj/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cLW()V
    .locals 2

    new-instance v0, Ldm/hz8$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldm/hz8$h;-><init>(Ldm/hz8;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, Ldm/hz8;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final db()V
    .locals 2

    new-instance v0, Ldm/hz8$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldm/hz8$A;-><init>(Ldm/hz8;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, Ldm/hz8;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lae/A;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm/q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v1}, Ldm/q;->j(Ldm/q;ZLdm/q$xfY;ILjava/lang/Object;)Ldm/q;

    move-result-object v0

    invoke-virtual {p0, v0}, Lae/A;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public final pM1()V
    .locals 2

    new-instance v0, Ldm/hz8$XSt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldm/hz8$XSt;-><init>(Ldm/hz8;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, Ldm/hz8;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w()V
    .locals 2

    new-instance v0, Ldm/hz8$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldm/hz8$CU;-><init>(Ldm/hz8;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0}, Ldm/hz8;->T(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
