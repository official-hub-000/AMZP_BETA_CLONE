.class public abstract LGr9/h;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic H(LGr9/A;IIZILjava/lang/Object;)LGr9/V;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3}, LGr9/h;->q(LGr9/A;IIZ)LGr9/V;

    move-result-object p0

    return-object p0
.end method

.method public static final R6(LGr9/xfY;)[B
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2000

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, LGr9/xfY;->hasNext()Z

    move-result v3

    const-string v4, "copyOf(...)"

    if-eqz v3, :cond_1

    if-lt v2, v0, :cond_0

    const/16 v3, 0x4000

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0}, LGr9/xfY;->next()B

    move-result v4

    aput-byte v4, v1, v2

    move v2, v3

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final cD([S)S
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    aget-short v0, p0, v1

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->getLastIndex([S)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    aget-short v3, p0, v2

    if-ge v0, v3, :cond_1

    move v0, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static final hUw([S)LGr9/A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGr9/CU;

    invoke-direct {v0, p0}, LGr9/CU;-><init>([S)V

    return-object v0
.end method

.method public static final j(LGr9/A;Lkotlin/jvm/functions/Function1;)LGr9/xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGr9/XSt;

    invoke-direct {v0, p0, p1}, LGr9/XSt;-><init>(LGr9/A;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final q(LGr9/A;IIZ)LGr9/V;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGr9/cY;

    invoke-direct {v0, p0, p1, p2, p3}, LGr9/cY;-><init>(LGr9/A;IIZ)V

    return-object v0
.end method

.method public static final x(LGr9/V;)LGr9/A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGr9/c;

    invoke-direct {v0, p0}, LGr9/c;-><init>(LGr9/V;)V

    return-object v0
.end method
