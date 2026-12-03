.class public abstract LM3/n;
.super Ljava/lang/Object;


# direct methods
.method public static final O(Ljava/lang/Throwable;)Lga6/j$n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_0

    sget-object p0, Lga6/j$n;->r:Lga6/j$n;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_3

    instance-of v0, p0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_2

    sget-object p0, Lga6/j$n;->O:Lga6/j$n;

    return-object p0

    :cond_2
    sget-object p0, Lga6/j$n;->t:Lga6/j$n;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lga6/j$n;->J2:Lga6/j$n;

    return-object p0
.end method

.method public static final n(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;)Lx0X/n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "severity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lx0X/n$n;

    if-eqz v0, :cond_0

    check-cast p0, Lx0X/n$n;

    invoke-virtual {p0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0, p1, p2, p3, p4}, LM3/n;->t(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;)Lga6/j;

    move-result-object p0

    new-instance p1, Lx0X/n$n;

    invoke-direct {p1, p0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of p1, p0, Lx0X/n$w6;

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic nr(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lga6/j;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LM3/n;->t(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;)Lga6/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LM3/n;->n(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;)Lga6/j;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "severity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v1, Lga6/j;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lga6/j;-><init>(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    new-instance p0, Lga6/j;

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lga6/j;-><init>(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
