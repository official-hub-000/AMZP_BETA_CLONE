.class public abstract LHI0/Zs;
.super Ljava/lang/Object;


# direct methods
.method private static final O(Z)LrWZ/CN3;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LrWZ/CN3;->n:LrWZ/CN3;

    return-object p0

    :cond_0
    sget-object p0, LrWZ/CN3;->t:LrWZ/CN3;

    return-object p0
.end method

.method public static synthetic n()Lkotlin/Unit;
    .locals 1

    invoke-static {}, LHI0/Zs;->nr()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final nr()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final rl(LQmE/iF;ZLrWZ/fuX;[Ljava/lang/String;LrWZ/Dsr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "eventLogger"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDenied"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onGranted"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQmE/j$pq;

    invoke-static {p1}, LHI0/Zs;->O(Z)LrWZ/CN3;

    move-result-object v1

    invoke-direct {v0, v1, p4, p2, p3}, LQmE/j$pq;-><init>(LrWZ/CN3;LrWZ/Dsr;LrWZ/fuX;[Ljava/lang/String;)V

    invoke-interface {p0, v0}, LQmE/iF;->n(LQmE/j;)V

    if-eqz p1, :cond_0

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic t(LQmE/iF;ZLrWZ/fuX;[Ljava/lang/String;LrWZ/Dsr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    sget-object p4, LrWZ/Dsr;->O:LrWZ/Dsr;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_1

    new-instance p5, LHI0/Md;

    invoke-direct {p5}, LHI0/Md;-><init>()V

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, LHI0/Zs;->rl(LQmE/iF;ZLrWZ/fuX;[Ljava/lang/String;LrWZ/Dsr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
