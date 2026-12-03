.class public abstract LoP/fuX;
.super Ljava/lang/Object;


# direct methods
.method private static final HI(Landroid/content/Context;Lk/n;LrB/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LScC/w6;
    .locals 9

    new-instance v0, LFoy/aC;

    new-instance v3, LoP/Ml;

    invoke-direct {v3, p3}, LoP/Ml;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, LoP/I28;

    invoke-direct {v4, p4}, LoP/I28;-><init>(Lkotlin/jvm/functions/Function2;)V

    if-eqz p2, :cond_0

    const-string p3, "adorable"

    invoke-static {p2, p3}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object p2

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, LFoy/aC;-><init>(Landroid/content/Context;Lk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LrB/Ml;LGJW/vd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final Ik(Lkotlin/jvm/functions/Function2;Lk/w6;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk/w6;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lk/w6;->rl()Lpq/Ml;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic J2(Lkotlin/jvm/functions/Function2;Lk/Ml;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LoP/fuX;->az(Lkotlin/jvm/functions/Function2;Lk/Ml;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final KN(LScC/n$j;Landroid/content/Context;Lk/n;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LrB/Ml;)LScC/n;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adOrable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackAdRevenueEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LoP/n;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, LoP/n;-><init>(Landroid/content/Context;Lk/n;LrB/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LScC/n;

    return-object p0
.end method

.method public static synthetic O(Landroid/content/Context;Lk/n;LrB/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LScC/n;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LoP/fuX;->qie(Landroid/content/Context;Lk/n;LrB/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LScC/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Lk/n$n;Ljava/lang/String;Landroid/content/Context;LK0/n;LrB/Ml;LbH/CN3;)Lk/n;
    .locals 0

    invoke-static/range {p0 .. p5}, LoP/fuX;->gh(Lk/n$n;Ljava/lang/String;Landroid/content/Context;LK0/n;LrB/Ml;LbH/CN3;)Lk/n;

    move-result-object p0

    return-object p0
.end method

.method private static final az(Lkotlin/jvm/functions/Function2;Lk/Ml;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk/Ml;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lk/Ml;->rl()Lpq/Ml;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ck(Lkotlin/jvm/functions/Function2;Lk/Ml;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk/Ml;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lk/Ml;->rl()Lpq/Ml;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(Lk/n$n;Ljava/lang/String;Landroid/content/Context;LK0/n;LrB/Ml;LbH/CN3;)Lk/n;
    .locals 12

    move-object/from16 v0, p4

    new-instance v1, Lc3/I28;

    if-eqz v0, :cond_0

    const-string v2, "adorable"

    invoke-static {v0, v2}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v10, 0x1e0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lc3/I28;-><init>(Lk/n$n;Ljava/lang/String;Landroid/content/Context;LK0/n;LrB/Ml;LGJW/lej;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p0, p5

    invoke-static {p0, p2}, LHa/CN3;->n(LbH/CN3;Landroid/content/Context;)V

    return-object v0
.end method

.method public static final mUb(Lk/n$j;Ljava/lang/String;Lk/n$n;Landroid/content/Context;LK0/n;LbH/CN3;LrB/Ml;)Lk/n;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legal"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secretMenu"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LoP/j;

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, LoP/j;-><init>(Lk/n$n;Ljava/lang/String;Landroid/content/Context;LK0/n;LrB/Ml;LbH/CN3;)V

    invoke-virtual {p0, v1}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk/n;

    return-object p0
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function2;Lk/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LoP/fuX;->ty(Lkotlin/jvm/functions/Function2;Lk/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lkotlin/jvm/functions/Function2;Lk/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LoP/fuX;->Ik(Lkotlin/jvm/functions/Function2;Lk/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final qie(Landroid/content/Context;Lk/n;LrB/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LScC/n;
    .locals 9

    new-instance v0, LFoy/Wre;

    new-instance v3, LoP/Wre;

    invoke-direct {v3, p3}, LoP/Wre;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, LoP/CN3;

    invoke-direct {v4, p4}, LoP/CN3;-><init>(Lkotlin/jvm/functions/Function2;)V

    if-eqz p2, :cond_0

    const-string p3, "adorable"

    invoke-static {p2, p3}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object p2

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, LFoy/Wre;-><init>(Landroid/content/Context;Lk/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LrB/Ml;LGJW/vd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic rl(Landroid/content/Context;Lk/n;LrB/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LScC/w6;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LoP/fuX;->HI(Landroid/content/Context;Lk/n;LrB/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LScC/w6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function2;Lk/Ml;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LoP/fuX;->ck(Lkotlin/jvm/functions/Function2;Lk/Ml;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(Lkotlin/jvm/functions/Function2;Lk/w6;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk/w6;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lk/w6;->rl()Lpq/Ml;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final xMQ(LScC/w6$j;Landroid/content/Context;Lk/n;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LrB/Ml;)LScC/w6;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adOrable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackAdRevenueEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LoP/w6;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, LoP/w6;-><init>(Landroid/content/Context;Lk/n;LrB/Ml;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LScC/w6;

    return-object p0
.end method
