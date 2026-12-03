.class public final Lst/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lst/j;


# instance fields
.field private final J2:Lv8/j;

.field private final KN:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final O:J

.field private final Uo:LGJW/vd;

.field private gh:I

.field private mUb:LSpD/Dsr;

.field private final n:LJR/j;

.field private final nr:J

.field private qie:J

.field private final rl:Lj0a/j;

.field private final t:J

.field private xMQ:LGJW/xuv;


# direct methods
.method private constructor <init>(LJR/j;Lj0a/j;JJJLv8/j;LGJW/vd;)V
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

    iput-object p1, p0, Lst/Wre;->n:LJR/j;

    iput-object p2, p0, Lst/Wre;->rl:Lj0a/j;

    iput-wide p3, p0, Lst/Wre;->t:J

    iput-wide p5, p0, Lst/Wre;->nr:J

    iput-wide p7, p0, Lst/Wre;->O:J

    iput-object p9, p0, Lst/Wre;->J2:Lv8/j;

    iput-object p10, p0, Lst/Wre;->Uo:LGJW/vd;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lst/Wre;->KN:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LSpD/Dsr;

    const/4 p5, 0x0

    invoke-direct {p1, p2, p5}, LSpD/Dsr;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lst/Wre;->mUb:LSpD/Dsr;

    iput-wide p3, p0, Lst/Wre;->qie:J

    return-void
.end method

.method public synthetic constructor <init>(LJR/j;Lj0a/j;JJJLv8/j;LGJW/vd;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lst/Wre;-><init>(LJR/j;Lj0a/j;JJJLv8/j;LGJW/vd;)V

    return-void
.end method

.method public static final synthetic J2(Lst/Wre;)J
    .locals 2

    iget-wide v0, p0, Lst/Wre;->qie:J

    return-wide v0
.end method

.method private final KN(I)J
    .locals 6

    iget-wide v0, p0, Lst/Wre;->nr:J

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

    iget-wide v0, p0, Lst/Wre;->O:J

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

.method public static final synthetic O(Lst/Wre;)Lv8/j;
    .locals 0

    iget-object p0, p0, Lst/Wre;->J2:Lv8/j;

    return-object p0
.end method

.method public static final synthetic Uo(Lst/Wre;)J
    .locals 2

    iget-wide v0, p0, Lst/Wre;->t:J

    return-wide v0
.end method

.method private static final az()Ljava/lang/String;
    .locals 1

    const-string v0, "Scheduler already started. Starting it again has no effect."

    return-object v0
.end method

.method private static final gh(Lst/Wre;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lst/Wre;->qie:J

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

.method private static final mUb(Ljava/lang/Exception;)Ljava/lang/String;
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

.method public static synthetic n(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lst/Wre;->xMQ(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lst/Wre;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lst/Wre;->gh(Lst/Wre;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lst/Wre;->az()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic t(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lst/Wre;->mUb(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Ljava/util/List;)Ljava/lang/String;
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


# virtual methods
.method public final qie(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lst/Wre$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lst/Wre$j;

    iget v1, v0, Lst/Wre$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lst/Wre$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lst/Wre$j;

    invoke-direct {v0, p0, p1}, Lst/Wre$j;-><init>(Lst/Wre;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lst/Wre$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lst/Wre$j;->r:I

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

    iget-object v1, v0, Lst/Wre$j;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, v0, Lst/Wre$j;->n:Ljava/lang/Object;

    check-cast v0, Lst/Wre;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lst/Wre$j;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lst/Wre$j;->n:Ljava/lang/Object;

    check-cast v5, Lst/Wre;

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
    iget-object v2, v0, Lst/Wre$j;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lst/Wre$j;->n:Ljava/lang/Object;

    check-cast v6, Lst/Wre;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, Lst/Wre$j;->n:Ljava/lang/Object;

    check-cast v2, Lst/Wre;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lst/Wre;->rl:Lj0a/j;

    iput-object p0, v0, Lst/Wre$j;->n:Ljava/lang/Object;

    iput v7, v0, Lst/Wre$j;->r:I

    invoke-virtual {p1, v0}, Lj0a/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-wide v0, v2, Lst/Wre;->t:J

    iput-wide v0, v2, Lst/Wre;->qie:J

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget v8, v2, Lst/Wre;->gh:I

    add-int/2addr v8, v7

    iput v8, v2, Lst/Wre;->gh:I

    :try_start_2
    iget-object v7, v2, Lst/Wre;->n:LJR/j;

    iget-object v8, v2, Lst/Wre;->mUb:LSpD/Dsr;

    iput-object v2, v0, Lst/Wre$j;->n:Ljava/lang/Object;

    iput-object p1, v0, Lst/Wre$j;->t:Ljava/lang/Object;

    iput v6, v0, Lst/Wre$j;->r:I

    invoke-interface {v7, p1, v8, v0}, LJR/j;->n(Ljava/util/List;LSpD/Dsr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p1, LSpD/Dsr;

    iput-object p1, v6, Lst/Wre;->mUb:LSpD/Dsr;

    iget-wide v7, v6, Lst/Wre;->t:J

    iput-wide v7, v6, Lst/Wre;->qie:J

    iput v3, v6, Lst/Wre;->gh:I

    iget-object p1, v6, Lst/Wre;->rl:Lj0a/j;

    iput-object v6, v0, Lst/Wre$j;->n:Ljava/lang/Object;

    iput-object v2, v0, Lst/Wre$j;->t:Ljava/lang/Object;

    iput v5, v0, Lst/Wre$j;->r:I

    invoke-virtual {p1, v2, v0}, Lj0a/j;->n(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, v6

    :goto_3
    :try_start_4
    iget-object p1, v5, Lst/Wre;->J2:Lv8/j;

    new-instance v6, Lst/w6;

    invoke-direct {v6, v2}, Lst/w6;-><init>(Ljava/util/List;)V

    invoke-static {p1, v6}, Lv8/n;->n(Lv8/j;Lkotlin/jvm/functions/Function0;)V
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

    invoke-static {}, Lst/aC;->n()Ljava/util/List;

    move-result-object v5

    move-object v7, p1

    check-cast v7, Lcom/bendingspoons/picox/network/models/NetworkException;

    invoke-virtual {v7}, Lcom/bendingspoons/picox/network/models/NetworkException;->n()LcO/j;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-wide v7, v6, Lst/Wre;->t:J

    iput-wide v7, v6, Lst/Wre;->qie:J

    iput v3, v6, Lst/Wre;->gh:I

    iget-object v3, v6, Lst/Wre;->rl:Lj0a/j;

    iput-object v6, v0, Lst/Wre$j;->n:Ljava/lang/Object;

    iput-object p1, v0, Lst/Wre$j;->t:Ljava/lang/Object;

    iput v4, v0, Lst/Wre$j;->r:I

    invoke-virtual {v3, v2, v0}, Lj0a/j;->n(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object v1, p1

    move-object v0, v6

    :goto_6
    iget-object p1, v0, Lst/Wre;->J2:Lv8/j;

    new-instance v0, Lst/Ml;

    invoke-direct {v0, v1}, Lst/Ml;-><init>(Ljava/lang/Exception;)V

    invoke-static {p1, v0}, Lv8/n;->Uo(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    iget v0, v6, Lst/Wre;->gh:I

    invoke-direct {v6, v0}, Lst/Wre;->KN(I)J

    move-result-wide v0

    iput-wide v0, v6, Lst/Wre;->qie:J

    iget-object v0, v6, Lst/Wre;->J2:Lv8/j;

    new-instance v1, Lst/I28;

    invoke-direct {v1, v6, p1}, Lst/I28;-><init>(Lst/Wre;Ljava/lang/Exception;)V

    invoke-static {v0, v1}, Lv8/n;->t(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public start()V
    .locals 8

    iget-object v0, p0, Lst/Wre;->KN:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lst/Wre;->J2:Lv8/j;

    new-instance v1, Lst/n;

    invoke-direct {v1}, Lst/n;-><init>()V

    invoke-static {v0, v1}, Lv8/n;->Uo(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, p0, Lst/Wre;->Uo:LGJW/vd;

    new-instance v5, Lst/Wre$n;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lst/Wre$n;-><init>(Lst/Wre;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    move-result-object v0

    iput-object v0, p0, Lst/Wre;->xMQ:LGJW/xuv;

    return-void
.end method
