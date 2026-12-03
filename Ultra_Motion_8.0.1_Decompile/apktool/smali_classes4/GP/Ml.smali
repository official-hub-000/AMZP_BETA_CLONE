.class public abstract LGP/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(LGP/n;IIZ)LGP/Wre;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGP/CN3;

    invoke-direct {v0, p0, p1, p2, p3}, LGP/CN3;-><init>(LGP/n;IIZ)V

    return-object v0
.end method

.method public static final O(LGP/j;)[B
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2000

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, LGP/j;->hasNext()Z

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

    invoke-interface {p0}, LGP/j;->next()B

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

.method public static synthetic Uo(LGP/n;IIZILjava/lang/Object;)LGP/Wre;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3}, LGP/Ml;->J2(LGP/n;IIZ)LGP/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final n([S)LGP/n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGP/w6;

    invoke-direct {v0, p0}, LGP/w6;-><init>([S)V

    return-object v0
.end method

.method public static final nr(LGP/Wre;)LGP/n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGP/fuX;

    invoke-direct {v0, p0}, LGP/fuX;-><init>(LGP/Wre;)V

    return-object v0
.end method

.method public static final rl(LGP/n;Lkotlin/jvm/functions/Function1;)LGP/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGP/I28;

    invoke-direct {v0, p0, p1}, LGP/I28;-><init>(LGP/n;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final t([S)S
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
