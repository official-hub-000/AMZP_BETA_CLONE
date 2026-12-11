.class public final Lcom/picsart/subscription/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l60/r;

.field public final b:Lmyobfuscated/nP/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/r;Lmyobfuscated/nP/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iput-object p2, p0, Lcom/picsart/subscription/e;->b:Lmyobfuscated/nP/s;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/e;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;

    iget v1, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;-><init>(Lcom/picsart/subscription/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;->J$0:J

    iget-object p0, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;->L$0:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    iput-object p3, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;->J$0:J

    iput v3, v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$isUserUnderCancellationPeriodTime$1;->label:I

    new-instance p4, Lcom/picsart/subscription/CancellationFlowRepoImpl$cancellationPeriodForShowingWinBack$2;

    const/4 v2, 0x0

    invoke-direct {p4, p0, v2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$cancellationPeriodForShowingWinBack$2;-><init>(Lmyobfuscated/l60/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {p4, v0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Long;

    const-string p0, "P1Y"

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-nez p4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide p0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-gtz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;

    const/4 v1, 0x0

    const-string v2, "app_launch_reminder"

    invoke-direct {v0, p0, v2, v1}, Lcom/picsart/subscription/CancellationFlowUseCaseImpl$decideShowWinBack$2;-><init>(Lcom/picsart/subscription/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lmyobfuscated/gl0/g;
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    new-instance v1, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$getCancellationFlowData$1;-><init>(Lmyobfuscated/l60/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/l60/r;->a:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    new-instance v1, Lcom/picsart/subscription/CancellationFlowRepoImpl$increasePopUpSeenCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$increasePopUpSeenCount$2;-><init>(Lmyobfuscated/l60/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final e(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/e;->a:Lmyobfuscated/l60/r;

    new-instance v1, Lcom/picsart/subscription/CancellationFlowRepoImpl$markUserSawScreen$2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/subscription/CancellationFlowRepoImpl$markUserSawScreen$2;-><init>(Lmyobfuscated/l60/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method
