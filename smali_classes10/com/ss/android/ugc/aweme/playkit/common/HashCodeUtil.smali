.class public Lcom/ss/android/ugc/aweme/playkit/common/HashCodeUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hashCode(I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static hashCode(II)I
    .locals 0

    add-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    return p0
.end method

.method public static hashCode(III)I
    .locals 0

    add-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p2

    return p0
.end method

.method public static hashCode(IIII)I
    .locals 0

    add-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p2

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p3

    return p0
.end method

.method public static hashCode(IIIII)I
    .locals 0

    add-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p2

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p3

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p4

    return p0
.end method

.method public static hashCode(IIIIII)I
    .locals 0

    add-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p2

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p3

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p4

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p5

    return p0
.end method

.method public static hashCode(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/playkit/common/HashCodeUtil;->hashCode(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0
.end method

.method public static hashCode(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_0

    :goto_1
    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/playkit/common/HashCodeUtil;->hashCode(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public static hashCode(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-nez p2, :cond_0

    :goto_2
    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/playkit/common/HashCodeUtil;->hashCode(III)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0
.end method

.method public static hashCode(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_3

    const/4 v2, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 v1, 0x0

    :goto_1
    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_2
    if-nez p3, :cond_0

    :goto_3
    invoke-static {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/playkit/common/HashCodeUtil;->hashCode(IIII)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0
.end method

.method public static hashCode(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_4

    const/4 v3, 0x0

    :goto_0
    if-nez p1, :cond_3

    const/4 v2, 0x0

    :goto_1
    if-nez p2, :cond_2

    const/4 v1, 0x0

    :goto_2
    if-nez p3, :cond_1

    const/4 v0, 0x0

    :goto_3
    if-nez p4, :cond_0

    :goto_4
    invoke-static {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/playkit/common/HashCodeUtil;->hashCode(IIIII)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_4

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0
.end method

.method public static hashCode(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_5

    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_4

    const/4 v1, 0x0

    :goto_1
    if-nez p2, :cond_3

    const/4 v2, 0x0

    :goto_2
    if-nez p3, :cond_2

    const/4 v3, 0x0

    :goto_3
    if-nez p4, :cond_1

    const/4 v4, 0x0

    :goto_4
    if-nez p5, :cond_0

    :goto_5
    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/playkit/common/HashCodeUtil;->hashCode(IIIIII)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_5

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_4

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
