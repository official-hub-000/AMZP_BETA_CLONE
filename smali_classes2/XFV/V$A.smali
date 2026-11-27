.class final LXFV/V$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXFV/V;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:LXFV/V;


# direct methods
.method constructor <init>(LXFV/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LXFV/V$A;->x:LXFV/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final T(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final db(LXFV/V;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LXFV/V;->q(LXFV/V;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Waiting for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LXFV/V$A;->T(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ojl(LXFV/V;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LXFV/V$A;->db(LXFV/V;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP()Ljava/lang/String;
    .locals 1

    const-string v0, "Error while processing pending events."

    return-object v0
.end method

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {}, LXFV/V$A;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LXFV/V$A;

    iget-object v1, p0, LXFV/V$A;->x:LXFV/V;

    invoke-direct {v0, v1, p2}, LXFV/V$A;-><init>(LXFV/V;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LXFV/V$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LXFV/V$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LXFV/V$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LXFV/V$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LXFV/V$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LXFV/V$A;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LXFV/V$A;->cD:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LXFV/V$A;->cD:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LXFV/V$A;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    move-object v1, p1

    :cond_3
    :goto_0
    invoke-static {v1}, LQdR/eWj;->X(LQdR/d;)Z

    move-result p1

    if-eqz p1, :cond_6

    :try_start_1
    iget-object p1, p0, LXFV/V$A;->x:LXFV/V;

    iput-object v1, p0, LXFV/V$A;->cD:Ljava/lang/Object;

    iput v3, p0, LXFV/V$A;->j:I

    invoke-virtual {p1, p0}, LXFV/V;->db(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_4

    goto :goto_3

    :goto_1
    iget-object v4, p0, LXFV/V$A;->x:LXFV/V;

    invoke-static {v4}, LXFV/V;->R6(LXFV/V;)LAh/xfY;

    move-result-object v4

    new-instance v5, LXFV/cY;

    invoke-direct {v5}, LXFV/cY;-><init>()V

    invoke-static {v4, v5}, LAh/A;->cD(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LXFV/V$A;->x:LXFV/V;

    invoke-static {v4}, LXFV/V;->R6(LXFV/V;)LAh/xfY;

    move-result-object v4

    new-instance v5, LXFV/c;

    invoke-direct {v5, p1}, LXFV/c;-><init>(Ljava/lang/Exception;)V

    invoke-static {v4, v5}, LAh/A;->cD(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_2
    iget-object p1, p0, LXFV/V$A;->x:LXFV/V;

    invoke-static {p1}, LXFV/V;->q(LXFV/V;)J

    move-result-wide v4

    iget-object p1, p0, LXFV/V$A;->x:LXFV/V;

    invoke-static {p1}, LXFV/V;->H(LXFV/V;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lkotlin/time/Duration;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LXFV/V$A;->x:LXFV/V;

    invoke-static {p1}, LXFV/V;->R6(LXFV/V;)LAh/xfY;

    move-result-object p1

    iget-object v4, p0, LXFV/V$A;->x:LXFV/V;

    new-instance v5, LXFV/K;

    invoke-direct {v5, v4}, LXFV/K;-><init>(LXFV/V;)V

    invoke-static {p1, v5}, LAh/A;->hUw(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object p1, p0, LXFV/V$A;->x:LXFV/V;

    invoke-static {p1}, LXFV/V;->q(LXFV/V;)J

    move-result-wide v4

    iput-object v1, p0, LXFV/V$A;->cD:Ljava/lang/Object;

    iput v2, p0, LXFV/V$A;->j:I

    invoke-static {v4, v5, p0}, LQdR/Bt;->cD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_3
    return-object v0

    :goto_4
    throw p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
