.class public abstract LYQC/h;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LJkh/xfY;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJkh/xfY;->hUw()LJkh/xfY$xfY;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(LBD/h;LYK/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v2, LYQC/A;

    invoke-direct {v2}, LYQC/A;-><init>()V

    new-instance v3, LYQC/CU;

    invoke-direct {v3}, LYQC/CU;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LDs/V;->j(LBD/h;LYK/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LBQ/A;)LMIq/h;
    .locals 0

    invoke-static {p0}, LYQC/h;->x(LBQ/A;)LMIq/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LJkh/xfY;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LYQC/h;->R6(LJkh/xfY;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LBQ/A;)LMIq/h;
    .locals 2

    const-string v0, "result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LBQ/A$A;

    if-eqz v0, :cond_0

    check-cast p0, LBQ/A$A;

    invoke-virtual {p0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJkh/xfY;

    const-string v0, "error_message"

    invoke-virtual {p0}, LJkh/xfY;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LBQ/A$CU;

    if-eqz v0, :cond_1

    check-cast p0, LBQ/A$CU;

    invoke-virtual {p0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    new-instance p0, LMIq/h;

    invoke-direct {p0}, LMIq/h;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
