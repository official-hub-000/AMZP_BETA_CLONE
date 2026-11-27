.class public final Lcom/google/common/collect/y0;
.super Lcom/google/common/collect/A0;


# direct methods
.method public static h(I)Lcom/google/common/collect/A0;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lcom/google/common/collect/A0;->b:Lcom/google/common/collect/z0;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lcom/google/common/collect/A0;->c:Lcom/google/common/collect/z0;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/common/collect/A0;->a:Lcom/google/common/collect/y0;

    return-object p0
.end method


# virtual methods
.method public final a(II)Lcom/google/common/collect/A0;
    .locals 0

    if-ge p1, p2, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/google/common/collect/y0;->h(I)Lcom/google/common/collect/A0;

    move-result-object p0

    return-object p0
.end method

.method public final b(JJ)Lcom/google/common/collect/A0;
    .locals 0

    cmp-long p0, p1, p3

    if-gez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/google/common/collect/y0;->h(I)Lcom/google/common/collect/A0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/common/collect/L0;Lcom/google/common/collect/L0;)Lcom/google/common/collect/A0;
    .locals 0

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lcom/google/common/collect/y0;->h(I)Lcom/google/common/collect/A0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/A0;
    .locals 0

    invoke-interface {p1, p2, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lcom/google/common/collect/y0;->h(I)Lcom/google/common/collect/A0;

    move-result-object p0

    return-object p0
.end method

.method public final e(ZZ)Lcom/google/common/collect/A0;
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    invoke-static {p0}, Lcom/google/common/collect/y0;->h(I)Lcom/google/common/collect/A0;

    move-result-object p0

    return-object p0
.end method

.method public final f(ZZ)Lcom/google/common/collect/A0;
    .locals 0

    if-ne p2, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    invoke-static {p0}, Lcom/google/common/collect/y0;->h(I)Lcom/google/common/collect/A0;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
