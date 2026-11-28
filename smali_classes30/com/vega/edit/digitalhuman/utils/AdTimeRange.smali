.class public final Lcom/vega/edit/digitalhuman/utils/AdTimeRange;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/digitalhuman/utils/AdTimeRange;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final hashCode()I
    .locals 4

    const-wide/16 v2, 0x0

    long-to-int v1, v2

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AdTimeRange(start=0, duration=0)"

    return-object v0
.end method
