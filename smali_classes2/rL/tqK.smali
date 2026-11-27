.class public abstract LrL/tqK;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LrL/CU;IIID)J
    .locals 2

    const-string v0, "exportInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0}, LrL/h;->hUw(LrL/CU;)I

    move-result v1

    mul-int/2addr p1, v1

    div-int/2addr p1, v0

    invoke-static {p0}, LrL/h;->hUw(LrL/CU;)I

    move-result v1

    mul-int/2addr p2, v1

    div-int/2addr p2, v0

    mul-int/2addr p1, p2

    invoke-virtual {p0}, LrL/CU;->x()Lcom/alightcreative/app/motion/persist/xfY$h;

    move-result-object p2

    invoke-static {p3, p2}, LrL/n;->hUw(ILcom/alightcreative/app/motion/persist/xfY$h;)I

    move-result p2

    div-int/lit8 p2, p2, 0x64

    invoke-static {p1, p2, p0}, LrL/A;->hUw(IILrL/CU;)I

    move-result p1

    invoke-virtual {p0}, LrL/CU;->q()I

    move-result p2

    invoke-virtual {p0}, LrL/CU;->R6()I

    move-result p3

    mul-int/2addr p2, p3

    const p3, 0xcd140

    if-lt p2, p3, :cond_0

    const-wide/32 p2, 0x30000

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LrL/CU;->q()I

    move-result p2

    invoke-virtual {p0}, LrL/CU;->R6()I

    move-result p0

    mul-int/2addr p2, p0

    const p0, 0x23280

    if-lt p2, p0, :cond_1

    const-wide/32 p2, 0x20000

    goto :goto_0

    :cond_1
    const-wide p2, 0x600

    const-wide/16 p2, 0x6000

    :goto_0
    int-to-long p0, p1

    add-long/2addr p0, p2

    long-to-double p0, p0

    mul-double/2addr p0, p4

    const/16 p2, 0x8

    int-to-double p2, p2

    div-double/2addr p0, p2

    double-to-long p0, p0

    return-wide p0
.end method

.method public static final hUw(LrL/CU;ID)J
    .locals 2

    const-string v0, "exportInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LrL/CU;->x()Lcom/alightcreative/app/motion/persist/xfY$h;

    move-result-object v0

    invoke-static {p1, v0}, LrL/n;->hUw(ILcom/alightcreative/app/motion/persist/xfY$h;)I

    move-result p1

    div-int/lit8 p1, p1, 0x64

    invoke-virtual {p0}, LrL/CU;->q()I

    move-result v0

    invoke-virtual {p0}, LrL/CU;->R6()I

    move-result p0

    mul-int/2addr v0, p0

    int-to-double v0, v0

    int-to-double p0, p1

    mul-double/2addr p0, p2

    mul-double/2addr v0, p0

    const-wide/16 p0, 0x3

    long-to-double p0, p0

    div-double/2addr v0, p0

    double-to-long p0, v0

    return-wide p0
.end method

.method public static final j(LrL/CU;ID)J
    .locals 6

    const-string v0, "exportInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LrL/CU;->x()Lcom/alightcreative/app/motion/persist/xfY$h;

    move-result-object v0

    invoke-static {p1, v0}, LrL/n;->hUw(ILcom/alightcreative/app/motion/persist/xfY$h;)I

    move-result p1

    div-int/lit8 p1, p1, 0x64

    invoke-virtual {p0}, LrL/CU;->cD()Lcom/alightcreative/app/motion/persist/xfY$c;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY$c;->j:Lcom/alightcreative/app/motion/persist/xfY$c;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LrL/CU;->q()I

    move-result v0

    invoke-virtual {p0}, LrL/CU;->R6()I

    move-result p0

    mul-int/2addr v0, p0

    int-to-long v0, v0

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    int-to-long p0, p1

    mul-long/2addr v0, p0

    long-to-double p0, v0

    mul-double/2addr p0, p2

    long-to-double p2, v2

    div-double/2addr p0, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LrL/CU;->q()I

    move-result v0

    invoke-virtual {p0}, LrL/CU;->R6()I

    move-result v1

    mul-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    int-to-long v4, p1

    mul-long/2addr v0, v4

    long-to-double v0, v0

    mul-double/2addr v0, p2

    invoke-virtual {p0}, LrL/CU;->hUw()I

    move-result p0

    rsub-int/lit8 p0, p0, 0x66

    int-to-double p0, p0

    div-double/2addr v0, p0

    long-to-double p0, v2

    div-double p0, v0, p0

    :goto_0
    double-to-long p0, p0

    return-wide p0
.end method
