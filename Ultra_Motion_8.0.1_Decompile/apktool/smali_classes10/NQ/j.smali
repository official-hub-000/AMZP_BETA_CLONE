.class public abstract LNQ/j;
.super Ljava/lang/Object;


# instance fields
.field private final O:LNQ/Dsr;

.field private final nr:LAk/Ml;

.field private final t:LrB/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lk/I28;LGJW/vd;LrB/Ml;)V
    .locals 1

    const-string v0, "adType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lk/I28;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, LNQ/j;->t:LrB/Ml;

    new-instance p3, LAk/Ml;

    invoke-direct {p3, p1}, LAk/Ml;-><init>(Lk/I28;)V

    iput-object p3, p0, LNQ/j;->nr:LAk/Ml;

    new-instance p1, LNQ/Dsr;

    invoke-direct {p1, p2}, LNQ/Dsr;-><init>(LGJW/vd;)V

    iput-object p1, p0, LNQ/j;->O:LNQ/Dsr;

    return-void
.end method


# virtual methods
.method protected final J2()LNQ/Dsr;
    .locals 1

    iget-object v0, p0, LNQ/j;->O:LNQ/Dsr;

    return-object v0
.end method

.method protected final KN()LrB/Ml;
    .locals 1

    iget-object v0, p0, LNQ/j;->t:LrB/Ml;

    return-object v0
.end method

.method public abstract O()Lk/n;
.end method

.method protected final Uo()LAk/Ml;
    .locals 1

    iget-object v0, p0, LNQ/j;->nr:LAk/Ml;

    return-object v0
.end method

.method protected final mUb(Ljava/lang/String;Ljava/lang/String;Lpq/Ml;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v0, p4

    move-object/from16 v2, p7

    instance-of v3, v2, LNQ/j$n;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LNQ/j$n;

    iget v4, v3, LNQ/j$n;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LNQ/j$n;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, LNQ/j$n;

    invoke-direct {v3, p0, v2}, LNQ/j$n;-><init>(LNQ/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, LNQ/j$n;->Z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, LNQ/j$n;->g:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v0, v3, LNQ/j$n;->o:J

    iget-object v4, v3, LNQ/j$n;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, LNQ/j$n;->J2:Ljava/lang/Object;

    check-cast v5, Lpq/Ml;

    iget-object v6, v3, LNQ/j$n;->O:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, LNQ/j$n;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v3, LNQ/j$n;->n:Ljava/lang/Object;

    check-cast v3, LNQ/j;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v5

    move-object v12, v6

    move-object v10, v7

    goto :goto_1

    :catch_0
    move-object v13, v5

    move-object v12, v6

    move-object v10, v7

    goto :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    new-instance v7, LNQ/j$j;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_4

    const/4 v8, 0x0

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p6

    :try_start_2
    invoke-direct/range {v7 .. v14}, LNQ/j$j;-><init>(Lkotlin/coroutines/Continuation;LNQ/j;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lpq/Ml;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iput-object p0, v3, LNQ/j$n;->n:Ljava/lang/Object;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v10, p1

    :try_start_4
    iput-object v10, v3, LNQ/j$n;->t:Ljava/lang/Object;
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v12, p2

    :try_start_5
    iput-object v12, v3, LNQ/j$n;->O:Ljava/lang/Object;
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v13, p3

    :try_start_6
    iput-object v13, v3, LNQ/j$n;->J2:Ljava/lang/Object;

    iput-object v11, v3, LNQ/j$n;->r:Ljava/lang/Object;

    iput-wide v0, v3, LNQ/j$n;->o:J

    iput v6, v3, LNQ/j$n;->g:I

    invoke-static {v0, v1, v7, v3}, LGJW/Qik;->t(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_1

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, p0

    move-object v4, v11

    :goto_1
    :try_start_7
    check-cast v2, Lx0X/n;
    :try_end_7
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_6

    :catch_1
    :goto_2
    move-object v3, p0

    move-object v4, v11

    goto :goto_5

    :catch_2
    :goto_3
    move-object/from16 v13, p3

    goto :goto_2

    :catch_3
    :goto_4
    move-object/from16 v12, p2

    goto :goto_3

    :catch_4
    move-object/from16 v10, p1

    goto :goto_4

    :catch_5
    :goto_5
    new-instance v2, LdI8/n$n;

    invoke-direct {v2, v0, v1}, LdI8/n$n;-><init>(J)V

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_6
    nop

    instance-of v0, v2, Lx0X/n$n;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdI8/n;

    iget-object v5, v3, LNQ/j;->O:LNQ/Dsr;

    invoke-virtual {v5, v10}, LNQ/Dsr;->nr(Ljava/lang/String;)V

    iget-object v5, v3, LNQ/j;->nr:LAk/Ml;

    invoke-virtual {v5, v10, v12, v1, v13}, LAk/Ml;->qie(Ljava/lang/String;Ljava/lang/String;LdI8/n;Lpq/Ml;)Lk/Ml;

    move-result-object v5

    invoke-virtual {v3}, LNQ/j;->xMQ()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, LK6D/j;

    if-eqz v6, :cond_5

    const-string v7, "admob"

    invoke-virtual {v5}, Lk/Ml;->rl()Lpq/Ml;

    move-result-object v5

    invoke-static {v6, v1, v7, v5}, LtCX/j;->Uo(LK6D/j;LdI8/n;Ljava/lang/String;Lpq/Ml;)V

    goto :goto_7

    :cond_4
    instance-of v1, v2, Lx0X/n$w6;

    if-eqz v1, :cond_a

    :cond_5
    :goto_7
    if-nez v0, :cond_9

    instance-of v0, v2, Lx0X/n$w6;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNQ/Dsr$j;

    invoke-virtual {v0}, LNQ/Dsr$j;->rl()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    iget-object v1, v3, LNQ/j;->nr:LAk/Ml;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_6
    move-object v6, v5

    :goto_8
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getResponseId()Ljava/lang/String;

    move-result-object v5

    :cond_7
    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p2, v10

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    invoke-virtual/range {p1 .. p6}, LAk/Ml;->gh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;

    move-result-object v0

    invoke-virtual {v3}, LNQ/j;->xMQ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, LK6D/j;

    if-eqz v1, :cond_9

    invoke-static {v0}, LtCX/j;->rl(Lk/Ml;)Lajd/j;

    move-result-object v0

    invoke-virtual {v0}, Lajd/j;->J2()Lpq/Ml;

    move-result-object v0

    invoke-interface {v1, v0}, LK6D/j;->n(Lpq/Ml;)V

    goto :goto_9

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_9
    return-object v2

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public abstract xMQ()Lkotlin/jvm/functions/Function1;
.end method
