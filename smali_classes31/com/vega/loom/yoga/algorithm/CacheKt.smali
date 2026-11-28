.class public final Lcom/vega/loom/yoga/algorithm/CacheKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FFFFFLcom/vega/loom/yoga/config/Config;)Z
    .locals 15

    move/from16 v6, p3

    move/from16 v8, p1

    move/from16 p7, p7

    move/from16 v12, p7

    const-string v0, ""

    move-object v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p9

    invoke-static {v2}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    cmpg-float v0, v2, v11

    if-ltz v0, :cond_1

    :cond_0
    move/from16 v3, p8

    invoke-static {v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_2

    cmpg-float v0, v3, v11

    if-gez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    move-object/from16 v0, p12

    move/from16 p8, p5

    if-eqz v0, :cond_3

    iget v10, v0, Lcom/vega/loom/yoga/config/Config;->g:F

    cmpg-float v0, v10, v11

    if-nez v0, :cond_f

    :cond_3
    move v0, v8

    move v11, v6

    move/from16 v1, p8

    :goto_0
    if-ne v5, v9, :cond_e

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :goto_1
    if-ne v4, v7, :cond_d

    invoke-static {v12, v11}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v10, 0x1

    :goto_2
    if-nez v1, :cond_4

    sub-float v8, v8, p10

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v9, v0, :cond_a

    invoke-static {v8, v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-nez v10, :cond_5

    sub-float v6, v6, p11

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v7, v0, :cond_7

    invoke-static {v6, v2}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v7, v0, :cond_8

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v4, v0, :cond_8

    cmpl-float v0, v6, v2

    if-gez v0, :cond_5

    invoke-static {v6, v2}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v0, p7

    invoke-static {v7, v6, v4, v0, v2}, Lcom/vega/loom/yoga/algorithm/CacheKt;->b(Lcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FF)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v9, v0, :cond_b

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v5, v0, :cond_b

    cmpl-float v0, v8, v3

    if-gez v0, :cond_4

    invoke-static {v8, v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    move/from16 v0, p8

    invoke-static {v9, v8, v5, v0, v3}, Lcom/vega/loom/yoga/algorithm/CacheKt;->b(Lcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FF)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    float-to-double v11, v8

    float-to-double v0, v10

    const/4 v13, 0x0

    move/from16 p3, v13

    move-wide/from16 p1, v0

    move-wide v14, v11

    invoke-static/range {v13 .. v18}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->c(ZDDZ)F

    move-result v0

    float-to-double v13, v6

    float-to-double v11, v10

    const/4 p0, 0x0

    move/from16 p5, p0

    move-wide/from16 p3, v11

    move-wide/from16 p1, v13

    invoke-static/range {p0 .. p5}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->c(ZDDZ)F

    move-result v11

    move/from16 v1, p8

    float-to-double v14, v1

    float-to-double v12, v10

    const/16 p1, 0x0

    move/from16 p6, p1

    move-wide/from16 p4, v12

    move-wide/from16 p2, v14

    invoke-static/range {p1 .. p6}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->c(ZDDZ)F

    move-result v1

    move/from16 v12, p7

    float-to-double v14, v12

    float-to-double v12, v10

    const/16 p1, 0x0

    move/from16 p6, p1

    move-wide/from16 p4, v12

    move-wide/from16 p2, v14

    invoke-static/range {p1 .. p6}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->c(ZDDZ)F

    move-result v12

    goto/16 :goto_0
.end method

.method public static final b(Lcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FF)Z
    .locals 1

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne p2, v0, :cond_1

    if-ne p0, v0, :cond_1

    invoke-static {p3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpl-float v0, p3, p1

    if-lez v0, :cond_1

    cmpg-float v0, p4, p1

    if-lez v0, :cond_0

    invoke-static {p1, p4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
