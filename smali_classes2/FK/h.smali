.class public final LFK/h;
.super Ljava/lang/Object;

# interfaces
.implements LQea/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFK/h$A;,
        LFK/h$xfY;
    }
.end annotation


# static fields
.field private static final T:J

.field private static final uKP:LFK/h$xfY;


# instance fields
.field private H:J

.field private final R6:LQdR/d;

.field private X:LFK/h$A;

.field private final cD:LZX/V;

.field private final hUw:LFK/CU;

.field private final j:LDvk/xfY;

.field private ojl:LQdR/fS;

.field private q:LQea/xfY;

.field private final x:Lbk/cY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFK/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFK/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFK/h;->uKP:LFK/h$xfY;

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v1, v2}, LZX/xfY$xfY;->R6(D)J

    move-result-wide v0

    sput-wide v0, LFK/h;->T:J

    return-void
.end method

.method public constructor <init>(LFK/CU;LDvk/xfY;LZX/V;Lbk/cY$A;LQdR/d;)V
    .locals 6

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetSampleStream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoStreamTimeRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaTrack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFK/h;->hUw:LFK/CU;

    iput-object p2, p0, LFK/h;->j:LDvk/xfY;

    iput-object p3, p0, LFK/h;->cD:LZX/V;

    iput-object p4, p0, LFK/h;->x:Lbk/cY$A;

    iput-object p5, p0, LFK/h;->R6:LQdR/d;

    invoke-interface {p1}, LFK/CU;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p1}, LZX/h$xfY;->q()J

    move-result-wide p1

    iput-wide p1, p0, LFK/h;->H:J

    new-instance p1, LFK/h$A;

    sget-object p2, LB8a/s;->cD:LB8a/s;

    const-string p3, "START"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, LFK/h$A;-><init>(LB8a/s;)V

    iput-object p1, p0, LFK/h;->X:LFK/h$A;

    invoke-static {}, LQdR/sKo;->x()LQdR/LxM;

    move-result-object v1

    new-instance v3, LFK/h$XSt;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, LFK/h$XSt;-><init>(LFK/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p5

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    iput-object p1, p0, LFK/h;->ojl:LQdR/fS;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The renderer must be initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic Bb(LFK/h;)LQea/xfY;
    .locals 0

    iget-object p0, p0, LFK/h;->q:LQea/xfY;

    return-object p0
.end method

.method public static final synthetic Hm(LFK/h;J)V
    .locals 0

    iput-wide p1, p0, LFK/h;->H:J

    return-void
.end method

.method public static final synthetic Jd(LFK/h;LQdR/fS;)V
    .locals 0

    iput-object p1, p0, LFK/h;->ojl:LQdR/fS;

    return-void
.end method

.method public static final synthetic K(LFK/h;)LQdR/fS;
    .locals 0

    iget-object p0, p0, LFK/h;->ojl:LQdR/fS;

    return-object p0
.end method

.method public static final synthetic Q(LFK/h;LFK/h$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LFK/h;->z(LFK/h$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R(LFK/h;LFK/h$A;)V
    .locals 0

    iput-object p1, p0, LFK/h;->X:LFK/h$A;

    return-void
.end method

.method public static final synthetic X9x(LFK/h;LQea/xfY;)V
    .locals 0

    iput-object p1, p0, LFK/h;->q:LQea/xfY;

    return-void
.end method

.method public static final synthetic Z5u(LFK/h;J)LB8a/s;
    .locals 0

    invoke-direct {p0, p1, p2}, LFK/h;->cv(J)LB8a/s;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ak(LFK/h;)LDvk/xfY;
    .locals 0

    iget-object p0, p0, LFK/h;->j:LDvk/xfY;

    return-object p0
.end method

.method private final cv(J)LB8a/s;
    .locals 5

    iget-object v0, p0, LFK/h;->hUw:LFK/CU;

    invoke-interface {v0}, LFK/CU;->pM1()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    iget-wide v1, p0, LFK/h;->H:J

    sget-wide v3, LFK/h;->T:J

    invoke-static {v1, v2, v3, v4}, LZX/h;->cLW(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LZX/h;->j(J)LZX/h;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v0

    iget-wide v2, p0, LFK/h;->H:J

    invoke-static {p1, p2, v2, v3}, LZX/h;->x(JJ)I

    move-result v2

    const-string v3, "assetSampleStream.getSeekPoints(time.micros).first"

    const/4 v4, 0x0

    if-gez v2, :cond_1

    iget-object v0, p0, LFK/h;->j:LDvk/xfY;

    invoke-static {p1, p2}, LZX/h;->X(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LB8a/uZ5;->x(J)LB8a/uZ5$xfY;

    move-result-object v0

    iget-object v0, v0, LB8a/uZ5$xfY;->hUw:LB8a/s;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LFK/XSt;->hUw(LB8a/s;)J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, LZX/h;->x(JJ)I

    move-result p1

    if-gtz p1, :cond_0

    return-object v0

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p1, p2, v0, v1}, LZX/h;->x(JJ)I

    move-result v2

    if-gtz v2, :cond_2

    return-object v4

    :cond_2
    iget-object v2, p0, LFK/h;->j:LDvk/xfY;

    invoke-static {p1, p2}, LZX/h;->X(J)J

    move-result-wide p1

    invoke-interface {v2, p1, p2}, LB8a/uZ5;->x(J)LB8a/uZ5$xfY;

    move-result-object p1

    iget-object p1, p1, LB8a/uZ5$xfY;->hUw:LB8a/s;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LFK/XSt;->hUw(LB8a/s;)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LZX/h;->x(JJ)I

    move-result p2

    if-gtz p2, :cond_3

    return-object v4

    :cond_3
    return-object p1
.end method

.method public static final synthetic f(LFK/h;)LFK/CU;
    .locals 0

    iget-object p0, p0, LFK/h;->hUw:LFK/CU;

    return-object p0
.end method

.method public static final synthetic nvG(LFK/h;)LQdR/d;
    .locals 0

    iget-object p0, p0, LFK/h;->R6:LQdR/d;

    return-object p0
.end method

.method public static final synthetic x1(LFK/h;)LFK/h$A;
    .locals 0

    iget-object p0, p0, LFK/h;->X:LFK/h$A;

    return-object p0
.end method

.method private final z(LFK/h$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LFK/h$CU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LFK/h$CU;

    iget v1, v0, LFK/h$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFK/h$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LFK/h$CU;

    invoke-direct {v0, p0, p2}, LFK/h$CU;-><init>(LFK/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LFK/h$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LFK/h$CU;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LFK/h$CU;->j:Ljava/lang/Object;

    check-cast p1, LFK/h$A;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, LFK/h;->hUw:LFK/CU;

    invoke-virtual {p1}, LFK/h$A;->j()LB8a/s;

    move-result-object v2

    invoke-static {v2}, LFK/XSt;->hUw(LB8a/s;)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, LFK/CU;->ojl(J)LiD/A;

    move-result-object p2

    new-instance v2, LFK/h$h;

    invoke-direct {v2, p1}, LFK/h$h;-><init>(LFK/h$A;)V

    iput-object p1, v0, LFK/h$CU;->j:Ljava/lang/Object;

    iput v3, v0, LFK/h$CU;->q:I

    invoke-interface {p2, v2, v0}, LiD/A;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LiD/xfY;

    instance-of v0, p2, LiD/xfY$A;

    if-eqz v0, :cond_4

    check-cast p2, LiD/xfY$A;

    invoke-virtual {p2}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbk/F;

    invoke-virtual {p1}, LFK/h$A;->hUw()LFK/A;

    move-result-object v0

    invoke-virtual {v0, p2}, LFK/A;->R6(Lbk/F;)V

    goto :goto_5

    :cond_4
    instance-of v0, p2, LiD/xfY$CU;

    if-eqz v0, :cond_5

    check-cast p2, LiD/xfY$CU;

    invoke-virtual {p2}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p1}, LFK/h$A;->hUw()LFK/A;

    move-result-object p2

    invoke-virtual {p2}, LFK/A;->x()V

    goto :goto_5

    :cond_5
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_1
    .catch Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p1}, LFK/h$A;->hUw()LFK/A;

    move-result-object p1

    invoke-virtual {p1, p2}, LFK/A;->q(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    throw p1

    :goto_4
    invoke-virtual {p2}, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;->hUw()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lbk/F;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LFK/h$A;->hUw()LFK/A;

    move-result-object p1

    check-cast p2, Lbk/F;

    invoke-virtual {p1, p2}, LFK/A;->R6(Lbk/F;)V

    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public FT()LZX/V;
    .locals 1

    iget-object v0, p0, LFK/h;->cD:LZX/V;

    return-object v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LQdR/etR;->j:LQdR/etR;

    new-instance v1, LFK/h$V;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LFK/h$V;-><init>(LFK/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public l(J)LiD/A;
    .locals 2

    invoke-virtual {p0}, LFK/h;->FT()LZX/V;

    move-result-object v0

    invoke-static {v0, p1, p2}, LZX/cY;->x(LZX/V;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LFK/h$D;

    invoke-direct {v0, p0, p1, p2}, LFK/h$D;-><init>(LFK/h;J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The requested time "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, LZX/h;->pM1(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not in the valid time range: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LFK/h;->FT()LZX/V;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
