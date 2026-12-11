.class public final Lmyobfuscated/l60/s1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "text"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "%s"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "%m"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "%w"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "%y"

    invoke-static {p0, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/l60/s1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string p0, "substring(...)"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-nez v1, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lmyobfuscated/l60/h1;)D
    .locals 7

    iget-object v0, p0, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[^0-9]"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/l60/s1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "W"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40e00000    # 7.0f

    :goto_1
    mul-float/2addr v0, v1

    goto :goto_2

    :cond_1
    const-string v2, "M"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x41f35555

    goto :goto_1

    :cond_2
    const-string v2, "Y"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x43b68000    # 365.0f

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_2
    iget-wide v1, p0, Lmyobfuscated/l60/h1;->h:J

    long-to-double v1, v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    float-to-double v5, v0

    mul-double/2addr v5, v3

    div-double/2addr v1, v5

    return-wide v1
.end method

.method public static f(DLjava/lang/String;)Ljava/lang/String;
    .locals 4

    double-to-int v0, p0

    int-to-double v0, v0

    sub-double v0, p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {p2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v1, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const-string v1, "toCharArray(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Xk0/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v2, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    array-length v4, v0

    move v5, v2

    :goto_0
    if-ge v2, v4, :cond_3

    aget-char v6, v0, v2

    add-int/lit8 v7, v5, 0x1

    const/16 v8, 0x25

    if-ne v6, v8, :cond_2

    array-length v6, v0

    if-ge v7, v6, :cond_2

    aget-char v6, v0, v7

    const/16 v8, 0x73

    if-ne v6, v8, :cond_0

    add-int/lit8 v9, v5, 0x2

    array-length v10, v0

    if-ge v9, v10, :cond_1

    :cond_0
    if-ne v6, v8, :cond_2

    add-int/lit8 v6, v5, 0x2

    aget-char v6, v0, v6

    const/16 v8, 0x3a

    if-eq v6, v8, :cond_2

    :cond_1
    new-instance v1, Lmyobfuscated/Xk0/h;

    invoke-direct {v1, v5, v7, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v5, v7

    goto :goto_0

    :cond_3
    iget v0, v1, Lmyobfuscated/Xk0/f;->a:I

    if-nez v0, :cond_4

    iget v0, v1, Lmyobfuscated/Xk0/f;->b:I

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    invoke-static {p0, v1, p1}, Lmyobfuscated/al0/q;->n1(Ljava/lang/String;Lmyobfuscated/Xk0/h;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;Lmyobfuscated/l60/h1;Ljava/util/Map;)Ljava/lang/String;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "text"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "packageInfo"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    iget-wide v4, v1, Lmyobfuscated/l60/h1;->h:J

    const-string v6, "priceMap"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/l60/s1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v9, "getDefault(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toUpperCase(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "L"

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-wide v10, 0x412e848000000000L    # 1000000.0

    if-eqz v7, :cond_0

    long-to-double v1, v4

    div-double/2addr v1, v10

    invoke-static {v1, v2, v3}, Lmyobfuscated/l60/s1;->f(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/l60/s1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v1, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const-string v12, ""

    if-nez v7, :cond_1

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_1
    new-instance v7, Lkotlin/text/Regex;

    const-string v13, "[^0-9]"

    invoke-direct {v7, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    invoke-static {v6}, Lmyobfuscated/l60/s1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_17

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto/16 :goto_14

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "W"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v9, 0x43b68000    # 365.0f

    const/high16 v14, 0x41400000    # 12.0f

    const v15, 0x41f35555

    move-wide/from16 v16, v10

    const/high16 v10, 0x40e00000    # 7.0f

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v10

    div-float/2addr v6, v15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v10

    :goto_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const-string v8, "Y"

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v9

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v7, v6, v15

    goto :goto_1

    :goto_2
    const-string v11, "%%*"

    invoke-static {v0, v11, v2}, Lmyobfuscated/l60/s1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "%%"

    invoke-static {v0, v13, v2}, Lmyobfuscated/l60/s1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "%l%"

    invoke-static {v0, v14, v2}, Lmyobfuscated/l60/s1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    long-to-double v4, v4

    div-double v4, v4, v16

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v19

    move-object/from16 v20, v8

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    if-eqz v19, :cond_6

    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_5

    goto :goto_3

    :cond_5
    move-wide/from16 v26, v4

    move-object/from16 v19, v12

    goto/16 :goto_9

    :cond_6
    :goto_3
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lmyobfuscated/l60/h1;

    if-eqz v19, :cond_7

    invoke-static/range {v19 .. v19}, Lmyobfuscated/l60/s1;->e(Lmyobfuscated/l60/h1;)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    goto :goto_4

    :cond_7
    const/16 v19, 0x0

    :goto_4
    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v23

    if-eqz v23, :cond_8

    move-object v8, v15

    goto :goto_5

    :cond_8
    move-object v8, v10

    :goto_5
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/l60/h1;

    if-eqz v8, :cond_9

    invoke-static {v8}, Lmyobfuscated/l60/s1;->e(Lmyobfuscated/l60/h1;)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    if-eqz v19, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    cmpg-double v8, v24, v21

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    cmpg-double v8, v26, v21

    if-nez v8, :cond_b

    :goto_7
    move-wide/from16 v26, v4

    move-object v4, v12

    move-object/from16 v19, v4

    goto :goto_8

    :cond_b
    new-instance v8, Ljava/text/DecimalFormat;

    move-object/from16 v19, v12

    const-string v12, "#"

    invoke-direct {v8, v12}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sub-double v24, v26, v24

    div-double v24, v24, v26

    move-wide/from16 v26, v4

    const/16 v12, 0x64

    int-to-double v4, v12

    mul-double v4, v4, v24

    invoke-virtual {v8, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    :goto_8
    const-string v5, "calculatePercent(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    move-object/from16 v4, v19

    :goto_a
    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    if-eqz v20, :cond_c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    move-object v12, v9

    goto :goto_f

    :cond_d
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/h1;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lmyobfuscated/l60/s1;->e(Lmyobfuscated/l60/h1;)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    :goto_b
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/h1;

    if-eqz v5, :cond_f

    invoke-static {v5}, Lmyobfuscated/l60/s1;->e(Lmyobfuscated/l60/h1;)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_c

    :cond_f
    const/4 v5, 0x0

    :goto_c
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    move-object v12, v9

    const v1, 0x43b68000    # 365.0f

    float-to-double v8, v1

    mul-double v24, v24, v8

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_d

    :cond_10
    move-object v12, v9

    const v1, 0x43b68000    # 365.0f

    const/4 v8, 0x0

    :goto_d
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    move-object v5, v8

    float-to-double v8, v1

    mul-double v24, v24, v8

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_e

    :cond_11
    move-object v5, v8

    const/4 v1, 0x0

    :goto_e
    if-eqz v5, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    cmpg-double v1, v8, v21

    if-nez v1, :cond_12

    goto :goto_f

    :cond_12
    cmpg-double v1, v24, v21

    if-nez v1, :cond_14

    :cond_13
    :goto_f
    move-object/from16 v1, v19

    goto :goto_10

    :cond_14
    sub-double v8, v24, v8

    invoke-static {v8, v9, v3}, Lmyobfuscated/l60/s1;->f(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v5, "%dif"

    invoke-static {v0, v5, v2}, Lmyobfuscated/l60/s1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    if-nez v9, :cond_15

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/h1;

    if-eqz v2, :cond_15

    move-object/from16 p1, v8

    iget-wide v8, v2, Lmyobfuscated/l60/h1;->h:J

    long-to-double v8, v8

    div-double v8, v8, v16

    move-wide/from16 v16, v8

    move-object/from16 v18, v10

    const/high16 v8, 0x41400000    # 12.0f

    float-to-double v9, v8

    mul-double v9, v9, v16

    iget-object v2, v2, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    mul-double v9, v9, v24

    mul-double v9, v9, v20

    double-to-int v9, v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    float-to-double v8, v9

    div-double v8, v8, v24

    invoke-static {v8, v9, v2}, Lmyobfuscated/l60/s1;->f(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    const/16 v8, 0x64

    goto :goto_12

    :cond_15
    move-object/from16 p1, v8

    move-object/from16 v18, v10

    move-object/from16 v2, v19

    goto :goto_11

    :goto_12
    int-to-double v8, v8

    mul-double v16, v8, v26

    move-wide/from16 v22, v8

    float-to-double v8, v6

    div-double v8, v16, v8

    double-to-int v8, v8

    int-to-double v8, v8

    div-double v8, v8, v24

    invoke-static {v8, v9, v3}, Lmyobfuscated/l60/s1;->f(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "%m"

    const/4 v10, 0x0

    invoke-static {v0, v9, v8, v10}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/high16 v8, 0x40e00000    # 7.0f

    float-to-double v8, v8

    mul-double v8, v8, v26

    mul-double v8, v8, v22

    move-object/from16 v16, v11

    float-to-double v10, v7

    div-double/2addr v8, v10

    double-to-int v7, v8

    int-to-double v7, v7

    div-double v7, v7, v24

    invoke-static {v7, v8, v3}, Lmyobfuscated/l60/s1;->f(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "%w"

    const/4 v9, 0x0

    invoke-static {v0, v8, v7, v9}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    mul-double v7, v26, v24

    mul-double v7, v7, v20

    double-to-int v7, v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    float-to-double v6, v7

    div-double v6, v6, v24

    invoke-static {v6, v7, v3}, Lmyobfuscated/l60/s1;->f(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "%y"

    invoke-static {v0, v7, v6, v9}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v16

    invoke-static {v15, v6}, Lmyobfuscated/l60/s1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v4, v9}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v18

    invoke-static {v6, v13}, Lmyobfuscated/l60/s1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v4, v9}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v14}, Lmyobfuscated/l60/s1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v9}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lmyobfuscated/l60/s1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object/from16 v12, v19

    goto :goto_13

    :cond_16
    const-string v4, "%s:crossed"

    invoke-static {v4, v2, v4}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_13
    invoke-static {v0, v1, v12, v9}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v4, v26

    invoke-static {v4, v5, v3}, Lmyobfuscated/l60/s1;->f(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/l60/s1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v1, v9}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1, v9}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "%s:freePrice"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :cond_17
    :goto_14
    return-object v0
.end method
