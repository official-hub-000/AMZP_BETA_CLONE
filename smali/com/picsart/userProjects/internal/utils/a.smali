.class public final Lcom/picsart/userProjects/internal/utils/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(J)Ljava/lang/String;
    .locals 13

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    neg-long p0, p0

    :cond_1
    long-to-float p0, p0

    sget-object p1, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->BYTE:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    invoke-static {}, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->values()[Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    move-result-object v3

    array-length v3, v3

    const-wide/16 v4, 0x1

    move v6, v2

    move-wide v7, v4

    :goto_1
    if-ge v6, v3, :cond_4

    const/high16 v9, 0x44610000    # 900.0f

    cmpl-float v9, p0, v9

    if-lez v9, :cond_3

    invoke-static {}, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->values()[Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    move-result-object p1

    aget-object p1, p1, v6

    sget-object v9, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->KB:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    const/16 v10, 0x400

    if-ne p1, v9, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_2
    int-to-long v11, v10

    mul-long/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    int-to-float v9, v10

    div-float/2addr p0, v9

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    cmp-long v3, v7, v4

    if-eqz v3, :cond_6

    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v3, p0, v3

    if-ltz v3, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "%.2f"

    goto :goto_4

    :cond_6
    :goto_3
    const-string v3, "%.0f"

    :goto_4
    if-eqz v0, :cond_7

    neg-float p0, p0

    :cond_7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lmyobfuscated/Bf0/a;

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->getSymbol()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmyobfuscated/Bf0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Bf0/a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lmyobfuscated/Bf0/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-static {p0, v0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
