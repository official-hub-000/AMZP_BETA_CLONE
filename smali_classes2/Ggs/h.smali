.class public abstract LGgs/h;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic R6(LGgs/CU;IILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x4

    :cond_0
    invoke-static {p0, p1}, LGgs/h;->x(LGgs/CU;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final cD(LGgs/CU;)LGgs/CU;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGgs/CU;

    invoke-virtual {p0}, LGgs/CU;->j()I

    move-result v1

    invoke-virtual {p0}, LGgs/CU;->cD()I

    move-result p0

    invoke-direct {v0, v1, p0}, LGgs/CU;-><init>(II)V

    return-object v0
.end method

.method public static final hUw(LGgs/CU;LGgs/CU;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGgs/CU;->cD()I

    move-result v0

    invoke-virtual {p1}, LGgs/CU;->cD()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LGgs/CU;->j()I

    move-result p0

    invoke-virtual {p1}, LGgs/CU;->j()I

    move-result p1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(LGgs/CU;I)LGgs/CU;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGgs/CU;

    invoke-virtual {p0}, LGgs/CU;->cD()I

    move-result v1

    div-int/2addr v1, p1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {p0}, LGgs/CU;->j()I

    move-result p0

    div-int/2addr p0, p1

    invoke-static {p0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    invoke-direct {v0, v1, p0}, LGgs/CU;-><init>(II)V

    return-object v0
.end method

.method public static final x(LGgs/CU;I)J
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGgs/CU;->cD()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, LGgs/CU;->j()I

    move-result p0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    int-to-long p0, p1

    mul-long/2addr v0, p0

    return-wide v0
.end method
