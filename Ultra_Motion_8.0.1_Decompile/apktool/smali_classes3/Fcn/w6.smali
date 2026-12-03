.class public abstract LFcn/w6;
.super Ljava/lang/Object;


# direct methods
.method private static final O()Ljava/lang/String;
    .locals 1

    const-string v0, "Response has no settings property."

    return-object v0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, LFcn/w6;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final nr(Let/n;Ljava/lang/String;)Lx0X/n;
    .locals 2

    const-string v0, "oracleResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    invoke-virtual {v0, p1}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    move-result-object p1

    invoke-static {p1}, Lcom/squareup/moshi/JsonReader;->of(Lokio/BufferedSource;)Lcom/squareup/moshi/JsonReader;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "settings"

    invoke-static {p1, v0}, LxFr/aC;->nr(Lcom/squareup/moshi/JsonReader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p1, Lx0X/n;->n:Lx0X/n$j;

    new-instance v1, LFcn/n;

    invoke-direct {v1}, LFcn/n;-><init>()V

    invoke-virtual {p1, v0, v1}, Lx0X/n$j;->rl(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_3

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Let/n;->n(Ljava/lang/String;)Lx0X/n;

    move-result-object p1

    :goto_0
    instance-of p0, p1, Lx0X/n$n;

    if-eqz p0, :cond_1

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lx0X/n$n;

    invoke-direct {p0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of p0, p1, Lx0X/n$w6;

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

.method public static synthetic rl(Let/n;Ljava/lang/String;)Lx0X/n;
    .locals 0

    invoke-static {p0, p1}, LFcn/w6;->nr(Let/n;Ljava/lang/String;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method public static final t(LU5u/j$j;Let/n;Lqu/I28;LrB/Ml;)LU5u/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracleResponseStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lqu/I28;->rl()LTFv/Wre;

    move-result-object p2

    new-instance v0, LFcn/w6$j;

    invoke-direct {v0, p2}, LFcn/w6$j;-><init>(LTFv/Wre;)V

    new-instance p2, LFcn/j;

    invoke-direct {p2, p1}, LFcn/j;-><init>(Let/n;)V

    invoke-virtual {p0, v0, p2, p3}, LU5u/j$j;->n(LTFv/Wre;LHF/j;LrB/Ml;)LU5u/j;

    move-result-object p0

    return-object p0
.end method
