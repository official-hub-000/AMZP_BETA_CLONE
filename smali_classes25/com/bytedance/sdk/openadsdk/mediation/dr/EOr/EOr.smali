.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/EOr;
.super Ljava/lang/Object;


# direct methods
.method public static Kn(J)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static WK(J)J
    .locals 7

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4}, Ljava/util/Date;->getMinutes()I

    move-result v3

    const-wide/32 v1, 0x36ee80

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const/16 v5, 0x1e

    if-gt v3, v5, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->getYear()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/Date;->getMonth()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/Date;->getDate()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/Date;->getHours()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    invoke-direct/range {v0 .. v6}, Ljava/util/Date;-><init>(IIIIII)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/EOr;->WK(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->getYear()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/Date;->getMonth()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/Date;->getDate()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/Date;->getHours()I

    move-result v4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ljava/util/Date;-><init>(IIIIII)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->getYear()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/Date;->getMonth()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/Date;->getDate()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/Date;->getHours()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    invoke-direct/range {v0 .. v6}, Ljava/util/Date;-><init>(IIIIII)V

    goto :goto_0
.end method

.method public static WK(JJ)J
    .locals 6

    new-instance v5, Ljava/util/Date;

    add-long/2addr p2, p0

    invoke-direct {v5, p2, p3}, Ljava/util/Date;-><init>(J)V

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Old Time"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "New Time ="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "millisecond ="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-wide v1
.end method
