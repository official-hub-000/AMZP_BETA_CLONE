.class final LILs/I28$j;
.super Ljava/lang/Object;

# interfaces
.implements LILs/Dsr;
.implements LGJW/HcS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILs/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "j"
.end annotation


# instance fields
.field final synthetic O:LILs/I28;

.field private n:Ljava/lang/Object;

.field private t:LGJW/eO;


# direct methods
.method public constructor <init>(LILs/I28;)V
    .locals 0

    iput-object p1, p0, LILs/I28$j;->O:LILs/I28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LILs/Wre;->az()Ldzu/nKK;

    move-result-object p1

    iput-object p1, p0, LILs/I28$j;->n:Ljava/lang/Object;

    return-void
.end method

.method private final J2(LILs/qz;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LILs/I28$j;->O:LILs/I28;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-static {v1}, LGJW/QJ;->rl(Lkotlin/coroutines/Continuation;)LGJW/eO;

    move-result-object v6

    :try_start_0
    invoke-static {p0, v6}, LILs/I28$j;->nr(LILs/I28$j;LGJW/eO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    :try_start_1
    invoke-static/range {v0 .. v5}, LILs/I28;->E2(LILs/I28;LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {v0, p0, v1, v2}, LILs/I28;->te(LILs/I28;LGJW/HcS;LILs/qz;I)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-ne p1, p2, :cond_a

    invoke-virtual {v0}, LILs/I28;->piY()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gez p1, :cond_1

    invoke-virtual {v1}, Ldzu/w6;->t()V

    :cond_1
    invoke-static {}, LILs/I28;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILs/qz;

    :goto_1
    invoke-virtual {v0}, LILs/I28;->Mx()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0}, LILs/I28$j;->t(LILs/I28$j;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {}, LILs/I28;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget p2, LILs/Wre;->rl:I

    int-to-long v1, p2

    div-long v1, v3, v1

    int-to-long v7, p2

    rem-long v7, v3, v7

    long-to-int p2, v7

    iget-wide v7, p1, Ldzu/afx;->t:J

    cmp-long v7, v7, v1

    if-eqz v7, :cond_4

    invoke-static {v0, v1, v2, p1}, LILs/I28;->HI(LILs/I28;JLILs/qz;)LILs/qz;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    move v2, p2

    goto :goto_3

    :cond_4
    move-object v1, p1

    goto :goto_2

    :goto_3
    invoke-static/range {v0 .. v5}, LILs/I28;->E2(LILs/I28;LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object p2

    if-ne p1, p2, :cond_5

    invoke-static {v0, p0, v1, v2}, LILs/I28;->te(LILs/I28;LGJW/HcS;LILs/qz;I)V

    goto :goto_5

    :cond_5
    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object p2

    if-ne p1, p2, :cond_7

    invoke-virtual {v0}, LILs/I28;->piY()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gez p1, :cond_6

    invoke-virtual {v1}, Ldzu/w6;->t()V

    :cond_6
    move-object p1, v1

    goto :goto_1

    :cond_7
    invoke-static {}, LILs/Wre;->o()Ldzu/nKK;

    move-result-object p2

    if-eq p1, p2, :cond_9

    invoke-virtual {v1}, Ldzu/w6;->t()V

    invoke-static {p0, p1}, LILs/I28$j;->O(LILs/I28$j;Ljava/lang/Object;)V

    invoke-static {p0, p4}, LILs/I28$j;->nr(LILs/I28$j;LGJW/eO;)V

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, v0, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_8

    invoke-static {v0, p3, p1}, LILs/I28;->qie(LILs/I28;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;

    move-result-object p4

    :cond_8
    :goto_4
    invoke-virtual {v6, p2, p4}, LGJW/eO;->aYN(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-virtual {v1}, Ldzu/w6;->t()V

    invoke-static {p0, p1}, LILs/I28$j;->O(LILs/I28$j;Ljava/lang/Object;)V

    invoke-static {p0, p4}, LILs/I28$j;->nr(LILs/I28$j;LGJW/eO;)V

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, v0, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_8

    invoke-static {v0, p3, p1}, LILs/I28;->qie(LILs/I28;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, LGJW/eO;->WPU()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_b

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    return-object p1

    :catchall_1
    move-exception v0

    move-object v5, p0

    goto/16 :goto_0

    :goto_6
    invoke-virtual {v6}, LGJW/eO;->rV9()V

    throw p1
.end method

.method private final KN()V
    .locals 3

    iget-object v0, p0, LILs/I28$j;->t:LGJW/eO;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LILs/I28$j;->t:LGJW/eO;

    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v1

    iput-object v1, p0, LILs/I28$j;->n:Ljava/lang/Object;

    iget-object v1, p0, LILs/I28$j;->O:LILs/I28;

    invoke-virtual {v1}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic O(LILs/I28$j;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LILs/I28$j;->n:Ljava/lang/Object;

    return-void
.end method

.method private final Uo()Z
    .locals 1

    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v0

    iput-object v0, p0, LILs/I28$j;->n:Ljava/lang/Object;

    iget-object v0, p0, LILs/I28$j;->O:LILs/I28;

    invoke-virtual {v0}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Ldzu/Ew;->n(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic nr(LILs/I28$j;LGJW/eO;)V
    .locals 0

    iput-object p1, p0, LILs/I28$j;->t:LGJW/eO;

    return-void
.end method

.method public static final synthetic t(LILs/I28$j;)V
    .locals 0

    invoke-direct {p0}, LILs/I28$j;->KN()V

    return-void
.end method


# virtual methods
.method public final mUb()V
    .locals 3

    iget-object v0, p0, LILs/I28$j;->t:LGJW/eO;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LILs/I28$j;->t:LGJW/eO;

    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v1

    iput-object v1, p0, LILs/I28$j;->n:Ljava/lang/Object;

    iget-object v1, p0, LILs/I28$j;->O:LILs/I28;

    invoke-virtual {v1}, LILs/I28;->J()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public n(Ldzu/afx;I)V
    .locals 1

    iget-object v0, p0, LILs/I28$j;->t:LGJW/eO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LGJW/eO;->n(Ldzu/afx;I)V

    :cond_0
    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LILs/I28$j;->n:Ljava/lang/Object;

    invoke-static {}, LILs/Wre;->az()Ldzu/nKK;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, LILs/Wre;->az()Ldzu/nKK;

    move-result-object v1

    iput-object v1, p0, LILs/I28$j;->n:Ljava/lang/Object;

    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LILs/I28$j;->O:LILs/I28;

    invoke-static {v0}, LILs/I28;->Ik(LILs/I28;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ldzu/Ew;->n(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LILs/I28$j;->n:Ljava/lang/Object;

    invoke-static {}, LILs/Wre;->az()Ldzu/nKK;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LILs/I28$j;->n:Ljava/lang/Object;

    invoke-static {}, LILs/Wre;->nY()Ldzu/nKK;

    move-result-object v1

    if-eq v0, v1, :cond_0

    :goto_0
    move-object v4, p0

    goto/16 :goto_2

    :cond_0
    iget-object v3, p0, LILs/I28$j;->O:LILs/I28;

    invoke-static {}, LILs/I28;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILs/qz;

    :goto_1
    invoke-virtual {v3}, LILs/I28;->Mx()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LILs/I28$j;->Uo()Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {}, LILs/I28;->o()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, LILs/Wre;->rl:I

    int-to-long v4, v1

    div-long v4, v6, v4

    int-to-long v8, v1

    rem-long v8, v6, v8

    long-to-int v1, v8

    iget-wide v8, v0, Ldzu/afx;->t:J

    cmp-long v8, v8, v4

    if-eqz v8, :cond_2

    invoke-static {v3, v4, v5, v0}, LILs/I28;->HI(LILs/I28;JLILs/qz;)LILs/qz;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_2
    move-object v4, v0

    :cond_3
    const/4 v8, 0x0

    move v5, v1

    invoke-static/range {v3 .. v8}, LILs/I28;->E2(LILs/I28;LILs/qz;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LILs/Wre;->r()Ldzu/nKK;

    move-result-object v1

    if-eq v0, v1, :cond_7

    invoke-static {}, LILs/Wre;->KN()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_5

    invoke-virtual {v3}, LILs/I28;->piY()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_4

    invoke-virtual {v4}, Ldzu/w6;->t()V

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    invoke-static {}, LILs/Wre;->o()Ldzu/nKK;

    move-result-object v1

    if-ne v0, v1, :cond_6

    move-object v9, p1

    move-wide v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, LILs/I28$j;->J2(LILs/qz;IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    move-object v5, v4

    move-object v4, p0

    invoke-virtual {v5}, Ldzu/w6;->t()V

    iput-object v0, v4, LILs/I28$j;->n:Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_7
    move-object v4, p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unreachable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final xMQ(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, LILs/I28$j;->t:LGJW/eO;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LILs/I28$j;->t:LGJW/eO;

    iput-object p1, p0, LILs/I28$j;->n:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, LILs/I28$j;->O:LILs/I28;

    iget-object v4, v3, LILs/I28;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    invoke-static {v3, v4, p1}, LILs/I28;->qie(LILs/I28;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;

    move-result-object v1

    :cond_0
    invoke-static {v0, v2, v1}, LILs/Wre;->XQ(LGJW/Pl;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result p1

    return p1
.end method
