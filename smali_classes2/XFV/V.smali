.class public final LXFV/V;
.super Ljava/lang/Object;

# interfaces
.implements LXFV/xfY;


# instance fields
.field private final H:LQdR/d;

.field private final R6:J

.field private T:I

.field private final X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final cD:J

.field private db:J

.field private final hUw:Lid/xfY;

.field private final j:LmCj/xfY;

.field private ojl:LQdR/fS;

.field private final q:LAh/xfY;

.field private uKP:LD1/K;

.field private final x:J


# direct methods
.method private constructor <init>(Lid/xfY;LmCj/xfY;JJJLAh/xfY;LQdR/d;)V
    .locals 1

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "persistence"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXFV/V;->hUw:Lid/xfY;

    iput-object p2, p0, LXFV/V;->j:LmCj/xfY;

    iput-wide p3, p0, LXFV/V;->cD:J

    iput-wide p5, p0, LXFV/V;->x:J

    iput-wide p7, p0, LXFV/V;->R6:J

    iput-object p9, p0, LXFV/V;->q:LAh/xfY;

    iput-object p10, p0, LXFV/V;->H:LQdR/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LXFV/V;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LD1/K;

    const/4 p5, 0x0

    invoke-direct {p1, p2, p5}, LD1/K;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, LXFV/V;->uKP:LD1/K;

    iput-wide p3, p0, LXFV/V;->db:J

    return-void
.end method

.method public synthetic constructor <init>(Lid/xfY;LmCj/xfY;JJJLAh/xfY;LQdR/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, LXFV/V;-><init>(Lid/xfY;LmCj/xfY;JJJLAh/xfY;LQdR/d;)V

    return-void
.end method

.method public static final synthetic H(LXFV/V;)J
    .locals 2

    iget-wide v0, p0, LXFV/V;->cD:J

    return-wide v0
.end method

.method public static final synthetic R6(LXFV/V;)LAh/xfY;
    .locals 0

    iget-object p0, p0, LXFV/V;->q:LAh/xfY;

    return-object p0
.end method

.method private static final T(LXFV/V;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LXFV/V;->db:J

    invoke-static {v0, v1}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to upload events, will retry in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final X(I)J
    .locals 6

    iget-wide v0, p0, LXFV/V;->x:J

    const/16 v2, 0x40

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    int-to-double v2, p1

    const/4 p1, 0x1

    int-to-double v4, p1

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->times-UwyO8pc(JD)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object p1

    iget-wide v0, p0, LXFV/V;->R6:J

    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lkotlin/time/Duration;

    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v0

    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/Duration;->toDouble-impl(JLkotlin/time/DurationUnit;)D

    move-result-wide v0

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4, v0, v1}, Lkotlin/random/Random$Default;->nextDouble(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic cD(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LXFV/V;->uKP(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LXFV/V;->ojl(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, LXFV/V;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final ojl(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Successfully uploaded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " events."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(LXFV/V;)J
    .locals 2

    iget-wide v0, p0, LXFV/V;->db:J

    return-wide v0
.end method

.method private static final uKP(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Client error while uploading events, removing them: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final w()Ljava/lang/String;
    .locals 1

    const-string v0, "Scheduler already started. Starting it again has no effect."

    return-object v0
.end method

.method public static synthetic x(LXFV/V;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LXFV/V;->T(LXFV/V;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final db(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LXFV/V$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LXFV/V$xfY;

    iget v1, v0, LXFV/V$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LXFV/V$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LXFV/V$xfY;

    invoke-direct {v0, p0, p1}, LXFV/V$xfY;-><init>(LXFV/V;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LXFV/V$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LXFV/V$xfY;->H:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, LXFV/V$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, v0, LXFV/V$xfY;->j:Ljava/lang/Object;

    check-cast v0, LXFV/V;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LXFV/V$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, LXFV/V$xfY;->j:Ljava/lang/Object;

    check-cast v5, LXFV/V;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    move-object v6, v5

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, LXFV/V$xfY;->cD:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LXFV/V$xfY;->j:Ljava/lang/Object;

    check-cast v6, LXFV/V;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, LXFV/V$xfY;->j:Ljava/lang/Object;

    check-cast v2, LXFV/V;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LXFV/V;->j:LmCj/xfY;

    iput-object p0, v0, LXFV/V$xfY;->j:Ljava/lang/Object;

    iput v7, v0, LXFV/V$xfY;->H:I

    invoke-virtual {p1, v0}, LmCj/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-wide v0, v2, LXFV/V;->cD:J

    iput-wide v0, v2, LXFV/V;->db:J

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget v8, v2, LXFV/V;->T:I

    add-int/2addr v8, v7

    iput v8, v2, LXFV/V;->T:I

    :try_start_2
    iget-object v7, v2, LXFV/V;->hUw:Lid/xfY;

    iget-object v8, v2, LXFV/V;->uKP:LD1/K;

    iput-object v2, v0, LXFV/V$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LXFV/V$xfY;->cD:Ljava/lang/Object;

    iput v6, v0, LXFV/V$xfY;->H:I

    invoke-interface {v7, p1, v8, v0}, Lid/xfY;->hUw(Ljava/util/List;LD1/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v6, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v2

    move-object v2, p1

    move-object p1, v6

    move-object v6, v9

    :goto_2
    :try_start_3
    check-cast p1, LD1/K;

    iput-object p1, v6, LXFV/V;->uKP:LD1/K;

    iget-wide v7, v6, LXFV/V;->cD:J

    iput-wide v7, v6, LXFV/V;->db:J

    iput v3, v6, LXFV/V;->T:I

    iget-object p1, v6, LXFV/V;->j:LmCj/xfY;

    iput-object v6, v0, LXFV/V$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, LXFV/V$xfY;->cD:Ljava/lang/Object;

    iput v5, v0, LXFV/V$xfY;->H:I

    invoke-virtual {p1, v2, v0}, LmCj/xfY;->hUw(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, v6

    :goto_3
    :try_start_4
    iget-object p1, v5, LXFV/V;->q:LAh/xfY;

    new-instance v6, LXFV/CU;

    invoke-direct {v6, v2}, LXFV/CU;-><init>(Ljava/util/List;)V

    invoke-static {p1, v6}, LAh/A;->hUw(LAh/xfY;Lkotlin/jvm/functions/Function0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :catch_2
    move-exception v5

    move-object v6, v2

    move-object v2, p1

    move-object p1, v5

    :goto_4
    nop

    instance-of v5, p1, Lcom/bendingspoons/picox/network/models/NetworkException;

    if-eqz v5, :cond_b

    invoke-static {}, LXFV/qfV;->hUw()Ljava/util/List;

    move-result-object v5

    move-object v7, p1

    check-cast v7, Lcom/bendingspoons/picox/network/models/NetworkException;

    invoke-virtual {v7}, Lcom/bendingspoons/picox/network/models/NetworkException;->hUw()LE4/xfY;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-wide v7, v6, LXFV/V;->cD:J

    iput-wide v7, v6, LXFV/V;->db:J

    iput v3, v6, LXFV/V;->T:I

    iget-object v3, v6, LXFV/V;->j:LmCj/xfY;

    iput-object v6, v0, LXFV/V$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LXFV/V$xfY;->cD:Ljava/lang/Object;

    iput v4, v0, LXFV/V$xfY;->H:I

    invoke-virtual {v3, v2, v0}, LmCj/xfY;->hUw(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object v1, p1

    move-object v0, v6

    :goto_6
    iget-object p1, v0, LXFV/V;->q:LAh/xfY;

    new-instance v0, LXFV/h;

    invoke-direct {v0, v1}, LXFV/h;-><init>(Ljava/lang/Exception;)V

    invoke-static {p1, v0}, LAh/A;->H(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    iget v0, v6, LXFV/V;->T:I

    invoke-direct {v6, v0}, LXFV/V;->X(I)J

    move-result-wide v0

    iput-wide v0, v6, LXFV/V;->db:J

    iget-object v0, v6, LXFV/V;->q:LAh/xfY;

    new-instance v1, LXFV/XSt;

    invoke-direct {v1, v6, p1}, LXFV/XSt;-><init>(LXFV/V;Ljava/lang/Exception;)V

    invoke-static {v0, v1}, LAh/A;->cD(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public start()V
    .locals 8

    iget-object v0, p0, LXFV/V;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LXFV/V;->q:LAh/xfY;

    new-instance v1, LXFV/A;

    invoke-direct {v1}, LXFV/A;-><init>()V

    invoke-static {v0, v1}, LAh/A;->H(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, p0, LXFV/V;->H:LQdR/d;

    new-instance v5, LXFV/V$A;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, LXFV/V$A;-><init>(LXFV/V;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object v0

    iput-object v0, p0, LXFV/V;->ojl:LQdR/fS;

    return-void
.end method
