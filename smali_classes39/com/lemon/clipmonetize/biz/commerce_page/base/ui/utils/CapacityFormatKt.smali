.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CapacityFormatKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IJ)Ljava/lang/String;
    .locals 6

    long-to-double v2, p1

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v4

    div-double/2addr v2, v4

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_1

    div-double/2addr v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-double/2addr v2, v4

    invoke-static {v2, v3, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CapacityFormatKt;->c(DI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "TB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v3, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CapacityFormatKt;->c(DI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "GB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v3, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CapacityFormatKt;->c(DI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic b(J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/CapacityFormatKt;->a(IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final c(DI)Ljava/lang/String;
    .locals 4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".0"

    invoke-static {v2, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/2yG;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method
