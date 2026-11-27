.class public abstract LGnJ/c;
.super Ljava/lang/Object;


# direct methods
.method private static final E(Lkotlin/jvm/functions/Function2;Ls0/CU;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ls0/CU;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ls0/CU;->j()LMIq/h;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic H(Lkotlin/jvm/functions/Function2;Ls0/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LGnJ/c;->w(Lkotlin/jvm/functions/Function2;Ls0/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(Lkotlin/jvm/functions/Function2;Ls0/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LGnJ/c;->E(Lkotlin/jvm/functions/Function2;Ls0/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LBJ/cY;)Ls0/A;
    .locals 11

    new-instance v0, Lws/V;

    if-eqz p3, :cond_0

    const-string v1, "adorable"

    invoke-static {p3, v1}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

    move-result-object p3

    :goto_0
    move-object v4, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v10}, Lws/V;-><init>(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LQdR/LxM;Lws/xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p4, v2}, Ldem/cY;->hUw(LBJ/cY;Landroid/content/Context;)V

    return-object v0
.end method

.method public static final X(LnXy/A$xfY;Landroid/content/Context;Ls0/A;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LBD/h;)LnXy/A;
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

    new-instance v1, LGnJ/A;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, LGnJ/A;-><init>(Landroid/content/Context;Ls0/A;LBD/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LnXy/A;

    return-object p0
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function2;Ls0/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LGnJ/c;->l(Lkotlin/jvm/functions/Function2;Ls0/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(Lkotlin/jvm/functions/Function2;Ls0/CU;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ls0/CU;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ls0/CU;->j()LMIq/h;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final db(Landroid/content/Context;Ls0/A;LBD/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LnXy/A;
    .locals 9

    new-instance v0, LpAy/V;

    new-instance v3, LGnJ/V;

    invoke-direct {v3, p3}, LGnJ/V;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, LGnJ/cY;

    invoke-direct {v4, p4}, LGnJ/cY;-><init>(Lkotlin/jvm/functions/Function2;)V

    if-eqz p2, :cond_0

    const-string p3, "adorable"

    invoke-static {p2, p3}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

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

    invoke-direct/range {v0 .. v8}, LpAy/V;-><init>(Landroid/content/Context;Ls0/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function2;Ls0/CU;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LGnJ/c;->cLW(Lkotlin/jvm/functions/Function2;Ls0/CU;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/Context;Ls0/A;LBD/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LnXy/CU;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LGnJ/c;->pM1(Landroid/content/Context;Ls0/A;LBD/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LnXy/CU;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Lkotlin/jvm/functions/Function2;Ls0/h;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ls0/h;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ls0/h;->j()LMIq/h;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ojl(LnXy/CU$xfY;Landroid/content/Context;Ls0/A;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LBD/h;)LnXy/CU;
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

    new-instance v1, LGnJ/CU;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, LGnJ/CU;-><init>(Landroid/content/Context;Ls0/A;LBD/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LnXy/CU;

    return-object p0
.end method

.method private static final pM1(Landroid/content/Context;Ls0/A;LBD/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LnXy/CU;
    .locals 9

    new-instance v0, LpAy/qfV;

    new-instance v3, LGnJ/h;

    invoke-direct {v3, p3}, LGnJ/h;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, LGnJ/XSt;

    invoke-direct {v4, p4}, LGnJ/XSt;-><init>(Lkotlin/jvm/functions/Function2;)V

    if-eqz p2, :cond_0

    const-string p3, "adorable"

    invoke-static {p2, p3}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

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

    invoke-direct/range {v0 .. v8}, LpAy/qfV;-><init>(Landroid/content/Context;Ls0/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LBD/h;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic q(Landroid/content/Context;Ls0/A;LBD/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LnXy/A;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LGnJ/c;->db(Landroid/content/Context;Ls0/A;LBD/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LnXy/A;

    move-result-object p0

    return-object p0
.end method

.method public static final uKP(Ls0/A$xfY;Ls0/A$A;Landroid/content/Context;LU9T/A;LBJ/cY;LBD/h;)Ls0/A;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legal"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secretMenu"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LGnJ/xfY;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, LGnJ/xfY;-><init>(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LBJ/cY;)V

    invoke-virtual {p0, v1}, LJy/xfY;->hUw(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/A;

    return-object p0
.end method

.method private static final w(Lkotlin/jvm/functions/Function2;Ls0/h;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ls0/h;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ls0/h;->j()LMIq/h;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LBJ/cY;)Ls0/A;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LGnJ/c;->T(Ls0/A$A;Landroid/content/Context;LU9T/A;LBD/h;LBJ/cY;)Ls0/A;

    move-result-object p0

    return-object p0
.end method
