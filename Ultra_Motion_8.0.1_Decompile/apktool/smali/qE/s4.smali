.class public final LqE/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lqu/I28;


# instance fields
.field private final J2:LrB/Ml;

.field private final KN:Ljava/util/List;

.field private final O:Lqu/I28$n;

.field private final Uo:LGJW/vd;

.field private final mUb:LTFv/Wre;

.field private final nr:LbH/CN3;

.field private final rl:Lqu/Dsr;

.field private final t:LqE/fuX;

.field private final xMQ:LTFv/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lqu/Dsr;LqE/fuX;LrB/Ml;LbH/CN3;Lqu/I28$n;LGJW/lej;LGJW/lej;)V
    .locals 6

    const-string v0, "oracleService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleResponseDataStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqE/s4;->rl:Lqu/Dsr;

    iput-object p2, p0, LqE/s4;->t:LqE/fuX;

    iput-object p4, p0, LqE/s4;->nr:LbH/CN3;

    iput-object p5, p0, LqE/s4;->O:Lqu/I28$n;

    const-string p1, "oracle"

    const-string p4, "responseStore"

    filled-new-array {p1, p4}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Ld3/j;->J2(LrB/Ml;[Ljava/lang/String;)LrB/Ml;

    move-result-object p1

    iput-object p1, p0, LqE/s4;->J2:LrB/Ml;

    invoke-static {p7}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object v0

    new-instance v3, LqE/s4$j;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p3, p1}, LqE/s4$j;-><init>(LqE/s4;LrB/Ml;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    invoke-static {p6}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p1

    iput-object p1, p0, LqE/s4;->Uo:LGJW/vd;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LqE/s4;->KN:Ljava/util/List;

    invoke-interface {p2}, LqE/fuX;->getResponse()LTFv/Wre;

    move-result-object p1

    iput-object p1, p0, LqE/s4;->xMQ:LTFv/Wre;

    invoke-interface {p2}, LqE/fuX;->O()LTFv/Wre;

    move-result-object p1

    new-instance p2, LqE/s4$w6;

    invoke-direct {p2, p1}, LqE/s4$w6;-><init>(LTFv/Wre;)V

    iput-object p2, p0, LqE/s4;->mUb:LTFv/Wre;

    return-void
.end method

.method public synthetic constructor <init>(Lqu/Dsr;LqE/fuX;LrB/Ml;LbH/CN3;Lqu/I28$n;LGJW/lej;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object p6

    :cond_0
    move-object v6, p6

    and-int/lit8 p6, p8, 0x40

    if-eqz p6, :cond_1

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object p6

    move-object v7, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    goto :goto_1

    :cond_1
    move-object v7, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, LqE/s4;-><init>(Lqu/Dsr;LqE/fuX;LrB/Ml;LbH/CN3;Lqu/I28$n;LGJW/lej;LGJW/lej;)V

    return-void
.end method

.method public static final synthetic J2(LqE/s4;)Lqu/Dsr;
    .locals 0

    iget-object p0, p0, LqE/s4;->rl:Lqu/Dsr;

    return-object p0
.end method

.method public static final synthetic KN(LqE/s4;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LqE/s4;->KN:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic O(LqE/s4;)LqE/fuX;
    .locals 0

    iget-object p0, p0, LqE/s4;->t:LqE/fuX;

    return-object p0
.end method

.method public static final synthetic Uo(LqE/s4;)LrB/Ml;
    .locals 0

    iget-object p0, p0, LqE/s4;->J2:LrB/Ml;

    return-object p0
.end method

.method private static final gh(LqE/s4;Lajd/j;Lkotlinx/coroutines/TimeoutCancellationException;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LqE/s4;->J2:LrB/Ml;

    invoke-interface {p0}, LrB/Ml;->O()LK6D/Ml;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, p2}, LK6D/Ml$n;->n(LK6D/Ml;Lajd/j;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final mUb(IJZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    const-string v0, "downloadSetup"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lpq/Ml;

    invoke-direct {v6}, Lpq/Ml;-><init>()V

    const-string v0, "is_setup_response_cached"

    move/from16 v1, p4

    invoke-virtual {v6, v0, v1}, Lpq/Ml;->KN(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v10, Lajd/j;

    const/4 v3, 0x0

    const-string v4, "Download setup"

    const/4 v5, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v8}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    const/4 v0, 0x0

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v5, LqE/c;

    invoke-direct {v5, p0, v10}, LqE/c;-><init>(LqE/s4;Lajd/j;)V

    new-instance v6, LqE/s4$n;

    const/4 v12, 0x0

    move-object v9, p0

    move-object/from16 v11, p5

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, LqE/s4$n;-><init>(Lkotlin/jvm/internal/Ref$LongRef;LqE/s4;Lajd/j;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    move v4, p1

    move-wide v2, p2

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v7}, LqE/UGc;->rl(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic nr(LqE/s4;)Lqu/I28$n;
    .locals 0

    iget-object p0, p0, LqE/s4;->O:Lqu/I28$n;

    return-object p0
.end method

.method public static synthetic t(LqE/s4;Lajd/j;Lkotlinx/coroutines/TimeoutCancellationException;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LqE/s4;->gh(LqE/s4;Lajd/j;Lkotlinx/coroutines/TimeoutCancellationException;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xMQ(LqE/s4;)LbH/CN3;
    .locals 0

    iget-object p0, p0, LqE/s4;->nr:LbH/CN3;

    return-object p0
.end method


# virtual methods
.method public n(IJLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, LqE/s4$Ml;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LqE/s4$Ml;

    iget v3, v2, LqE/s4$Ml;->E2:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LqE/s4$Ml;->E2:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, LqE/s4$Ml;

    invoke-direct {v2, v1, v0}, LqE/s4$Ml;-><init>(LqE/s4;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, LqE/s4$Ml;->S:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v9, LqE/s4$Ml;->E2:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean v2, v9, LqE/s4$Ml;->Z:Z

    iget-object v3, v9, LqE/s4$Ml;->n:Ljava/lang/Object;

    check-cast v3, LqE/s4;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v9, LqE/s4$Ml;->Z:Z

    iget-object v3, v9, LqE/s4$Ml;->n:Ljava/lang/Object;

    check-cast v3, LqE/s4;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_c

    :cond_3
    iget v3, v9, LqE/s4$Ml;->r:I

    iget-boolean v6, v9, LqE/s4$Ml;->Z:Z

    iget-wide v11, v9, LqE/s4$Ml;->o:J

    iget v13, v9, LqE/s4$Ml;->J2:I

    iget-object v14, v9, LqE/s4$Ml;->O:Ljava/lang/Object;

    check-cast v14, Lkotlin/time/Duration;

    iget-object v15, v9, LqE/s4$Ml;->t:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v7, v9, LqE/s4$Ml;->n:Ljava/lang/Object;

    check-cast v7, LqE/s4;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move v2, v6

    goto/16 :goto_e

    :cond_4
    iget-boolean v3, v9, LqE/s4$Ml;->Z:Z

    iget-wide v11, v9, LqE/s4$Ml;->o:J

    iget v7, v9, LqE/s4$Ml;->J2:I

    iget-object v13, v9, LqE/s4$Ml;->t:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v9, LqE/s4$Ml;->n:Ljava/lang/Object;

    check-cast v14, LqE/s4;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v17, v7

    move v7, v3

    move-object v3, v13

    move-wide v12, v11

    move/from16 v11, v17

    goto :goto_2

    :catchall_2
    move-exception v0

    move v2, v3

    goto/16 :goto_e

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LoZ/j;->n()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Landroidx/tracing/Trace;->KN()Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[custom] "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/tracing/Trace;->t(Ljava/lang/String;)V

    :cond_6
    :try_start_4
    iget-object v0, v1, LqE/s4;->t:LqE/fuX;

    iput-object v1, v9, LqE/s4$Ml;->n:Ljava/lang/Object;

    move-object/from16 v3, p4

    iput-object v3, v9, LqE/s4$Ml;->t:Ljava/lang/Object;

    move/from16 v11, p1

    iput v11, v9, LqE/s4$Ml;->J2:I

    move-wide/from16 v12, p2

    iput-wide v12, v9, LqE/s4$Ml;->o:J

    iput-boolean v7, v9, LqE/s4$Ml;->Z:Z

    iput v8, v9, LqE/s4$Ml;->E2:I

    invoke-interface {v0, v9}, LqE/fuX;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v14, v1

    :goto_2
    check-cast v0, Lkotlin/time/Duration;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v5, v14, LqE/s4;->t:LqE/fuX;

    invoke-interface {v5}, LqE/fuX;->nr()LTFv/Wre;

    move-result-object v5

    iput-object v14, v9, LqE/s4$Ml;->n:Ljava/lang/Object;

    iput-object v3, v9, LqE/s4$Ml;->t:Ljava/lang/Object;

    iput-object v0, v9, LqE/s4$Ml;->O:Ljava/lang/Object;

    iput v11, v9, LqE/s4$Ml;->J2:I

    iput-wide v12, v9, LqE/s4$Ml;->o:J

    iput-boolean v7, v9, LqE/s4$Ml;->Z:Z

    iput v15, v9, LqE/s4$Ml;->r:I

    iput v6, v9, LqE/s4$Ml;->E2:I

    invoke-static {v5, v9}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v5, v2, :cond_8

    goto/16 :goto_b

    :cond_8
    move v6, v15

    move-object v15, v3

    move v3, v6

    move-wide/from16 v17, v12

    move v13, v11

    move-wide/from16 v11, v17

    move v6, v7

    move-object v7, v14

    move-object v14, v0

    move-object v0, v5

    :goto_3
    :try_start_5
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :cond_9
    const/4 v0, -0x1

    :goto_4
    if-le v3, v0, :cond_a

    move v0, v8

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    move-wide/from16 v17, v11

    move v11, v6

    move-wide/from16 v5, v17

    move-object v3, v7

    goto :goto_6

    :catchall_3
    move-exception v0

    move v2, v7

    goto/16 :goto_e

    :cond_b
    move-object v15, v3

    move-wide v5, v12

    move-object v3, v14

    move-object v14, v0

    move v13, v11

    const/4 v0, 0x0

    move v11, v7

    :goto_6
    if-nez v0, :cond_e

    if-eqz v14, :cond_e

    move-wide/from16 p1, v5

    :try_start_6
    invoke-virtual {v14}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v4

    iget-object v6, v3, LqE/s4;->O:Lqu/I28$n;

    invoke-interface {v6}, Lqu/I28$n;->rl()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v4

    if-lez v4, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, v3, LqE/s4;->t:LqE/fuX;

    invoke-interface {v0}, LqE/fuX;->getResponse()LTFv/Wre;

    move-result-object v0

    iput-object v3, v9, LqE/s4$Ml;->n:Ljava/lang/Object;

    iput-object v10, v9, LqE/s4$Ml;->t:Ljava/lang/Object;

    iput-object v10, v9, LqE/s4$Ml;->O:Ljava/lang/Object;

    iput-boolean v11, v9, LqE/s4$Ml;->Z:Z

    const/4 v12, 0x4

    iput v12, v9, LqE/s4$Ml;->E2:I

    invoke-static {v0, v9}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-ne v0, v2, :cond_d

    goto :goto_b

    :cond_d
    move v2, v11

    :goto_7
    :try_start_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bendingspoons/oracle/models/OracleResponse;

    new-instance v4, Lx0X/n$w6;

    invoke-direct {v4, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_d

    :catchall_4
    move-exception v0

    move v2, v11

    goto :goto_e

    :cond_e
    move-wide/from16 p1, v5

    :goto_8
    :try_start_8
    invoke-static {v13, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-static/range {p1 .. p2}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v5

    sget-object v6, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-static {v12, v13, v6}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lkotlin/time/Duration;

    invoke-virtual {v5}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v5

    if-eqz v14, :cond_f

    move v7, v8

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    if-eqz v0, :cond_10

    move-object v8, v15

    goto :goto_a

    :cond_10
    move-object v8, v10

    :goto_a
    iput-object v3, v9, LqE/s4$Ml;->n:Ljava/lang/Object;

    iput-object v10, v9, LqE/s4$Ml;->t:Ljava/lang/Object;

    iput-object v10, v9, LqE/s4$Ml;->O:Ljava/lang/Object;

    iput-boolean v11, v9, LqE/s4$Ml;->Z:Z

    const/4 v0, 0x3

    iput v0, v9, LqE/s4$Ml;->E2:I

    invoke-direct/range {v3 .. v9}, LqE/s4;->mUb(IJZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-ne v0, v2, :cond_11

    :goto_b
    return-object v2

    :cond_11
    move v2, v11

    :goto_c
    :try_start_9
    move-object v4, v0

    check-cast v4, Lx0X/n;

    :goto_d
    iget-object v11, v3, LqE/s4;->Uo:LGJW/vd;

    new-instance v14, LqE/s4$I28;

    invoke-direct {v14, v3, v4, v10}, LqE/s4$I28;-><init>(LqE/s4;Lx0X/n;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v2, :cond_12

    invoke-static {}, Landroidx/tracing/Trace;->J2()V

    :cond_12
    return-object v4

    :goto_e
    if-eqz v2, :cond_13

    invoke-static {}, Landroidx/tracing/Trace;->J2()V

    :cond_13
    throw v0
.end method

.method public final qie()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LqE/s4;->mUb:LTFv/Wre;

    return-object v0
.end method

.method public rl()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LqE/s4;->xMQ:LTFv/Wre;

    return-object v0
.end method
