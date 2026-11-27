.class public abstract Lgbp/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final R6()Ljava/lang/String;
    .locals 1

    const-string v0, "Response has no settings property."

    return-object v0
.end method

.method public static final cD(LpS/xfY$xfY;LRw/A;LsdQ/XSt;LBD/h;)LpS/xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleResponseStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LsdQ/XSt;->j()LrKn/V;

    move-result-object p2

    new-instance v0, Lgbp/CU$xfY;

    invoke-direct {v0, p2}, Lgbp/CU$xfY;-><init>(LrKn/V;)V

    new-instance p2, Lgbp/xfY;

    invoke-direct {p2, p1}, Lgbp/xfY;-><init>(LRw/A;)V

    invoke-virtual {p0, v0, p2, p3}, LpS/xfY$xfY;->hUw(LrKn/V;LeEa/xfY;LBD/h;)LpS/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lgbp/CU;->R6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(LRw/A;Ljava/lang/String;)LBQ/A;
    .locals 0

    invoke-static {p0, p1}, Lgbp/CU;->x(LRw/A;Ljava/lang/String;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private static final x(LRw/A;Ljava/lang/String;)LBQ/A;
    .locals 2

    const-string v0, "oracleResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lj9/XSt;

    invoke-direct {v0}, Lj9/XSt;-><init>()V

    invoke-virtual {v0, p1}, Lj9/XSt;->A(Ljava/lang/String;)Lj9/XSt;

    move-result-object p1

    invoke-static {p1}, Lcom/squareup/moshi/JsonReader;->of(Lj9/cY;)Lcom/squareup/moshi/JsonReader;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "settings"

    invoke-static {p1, v0}, LycP/qfV;->x(Lcom/squareup/moshi/JsonReader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p1, LBQ/A;->hUw:LBQ/A$xfY;

    new-instance v1, Lgbp/A;

    invoke-direct {v1}, Lgbp/A;-><init>()V

    invoke-virtual {p1, v0, v1}, LBQ/A$xfY;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_3

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, LRw/A;->hUw(Ljava/lang/String;)LBQ/A;

    move-result-object p1

    :goto_0
    instance-of p0, p1, LBQ/A$A;

    if-eqz p0, :cond_1

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, LBQ/A$A;

    invoke-direct {p0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of p0, p1, LBQ/A$CU;

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
