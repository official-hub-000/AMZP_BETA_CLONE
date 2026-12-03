.class public abstract Ldzu/Dsr;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ldzu/nKK;

.field public static final rl:Ldzu/nKK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldzu/nKK;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldzu/Dsr;->n:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldzu/Dsr;->rl:Ldzu/nKK;

    return-void
.end method

.method public static final O(Ldzu/fuX;)Z
    .locals 5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LGJW/Y5;->n:LGJW/Y5;

    invoke-virtual {v1}, LGJW/Y5;->rl()LGJW/KH;

    move-result-object v1

    invoke-virtual {v1}, LGJW/KH;->UF()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, LGJW/KH;->HBN()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v0, p0, Ldzu/fuX;->o:Ljava/lang/Object;

    iput v4, p0, LGJW/Sis;->O:I

    invoke-virtual {v1, p0}, LGJW/KH;->Uf(LGJW/Sis;)V

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, LGJW/KH;->ub(Z)V

    :try_start_0
    invoke-virtual {p0}, LGJW/Sis;->run()V

    :cond_2
    invoke-virtual {v1}, LGJW/KH;->Zmq()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v1, v4}, LGJW/KH;->T3L(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, LGJW/Sis;->Uo(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return v3

    :catchall_1
    move-exception p0

    invoke-virtual {v1, v4}, LGJW/KH;->T3L(Z)V

    throw p0
.end method

.method public static final synthetic n()Ldzu/nKK;
    .locals 1

    sget-object v0, Ldzu/Dsr;->n:Ldzu/nKK;

    return-object v0
.end method

.method public static final nr(LGJW/lej;Lkotlin/coroutines/CoroutineContext;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, LGJW/lej;->Org(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v1, v0, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;LGJW/lej;Lkotlin/coroutines/CoroutineContext;)V

    throw v1
.end method

.method public static final rl(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, Ldzu/fuX;

    if-eqz v0, :cond_8

    check-cast p0, Ldzu/fuX;

    invoke-static {p1}, LGJW/Ew;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ldzu/fuX;->J2:LGJW/lej;

    invoke-virtual {p0}, Ldzu/fuX;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v1, v2}, Ldzu/Dsr;->nr(LGJW/lej;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-object v0, p0, Ldzu/fuX;->o:Ljava/lang/Object;

    iput v2, p0, LGJW/Sis;->O:I

    iget-object p1, p0, Ldzu/fuX;->J2:LGJW/lej;

    invoke-virtual {p0}, Ldzu/fuX;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {p1, v0, p0}, Ldzu/Dsr;->t(LGJW/lej;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    sget-object v1, LGJW/Y5;->n:LGJW/Y5;

    invoke-virtual {v1}, LGJW/Y5;->rl()LGJW/KH;

    move-result-object v1

    invoke-virtual {v1}, LGJW/KH;->HBN()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v0, p0, Ldzu/fuX;->o:Ljava/lang/Object;

    iput v2, p0, LGJW/Sis;->O:I

    invoke-virtual {v1, p0}, LGJW/KH;->Uf(LGJW/Sis;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1, v2}, LGJW/KH;->ub(Z)V

    :try_start_0
    invoke-virtual {p0}, Ldzu/fuX;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    sget-object v4, LGJW/xuv;->nr:LGJW/xuv$n;

    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, LGJW/xuv;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LGJW/xuv;->isActive()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, LGJW/xuv;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LGJW/Sis;->rl(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget-object v0, p0, Ldzu/fuX;->r:Lkotlin/coroutines/Continuation;

    iget-object v3, p0, Ldzu/fuX;->Z:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4, v3}, Ldzu/M;->xMQ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ldzu/M;->n:Ldzu/nKK;

    if-eq v3, v5, :cond_3

    invoke-static {v0, v4, v3}, LGJW/qf;->az(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)LGJW/OA;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    iget-object v5, p0, Ldzu/fuX;->r:Lkotlin/coroutines/Continuation;

    invoke-interface {v5, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, LGJW/OA;->F()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v4, v3}, Ldzu/M;->J2(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v1}, LGJW/KH;->Zmq()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_5

    :goto_2
    invoke-virtual {v1, v2}, LGJW/KH;->T3L(Z)V

    goto :goto_4

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_6

    :try_start_3
    invoke-virtual {v0}, LGJW/OA;->F()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v4, v3}, Ldzu/M;->J2(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {p0, p1}, LGJW/Sis;->Uo(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, LGJW/KH;->T3L(Z)V

    throw p0

    :cond_8
    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final t(LGJW/lej;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, LGJW/lej;->n1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v0, p2, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;LGJW/lej;Lkotlin/coroutines/CoroutineContext;)V

    throw v0
.end method
