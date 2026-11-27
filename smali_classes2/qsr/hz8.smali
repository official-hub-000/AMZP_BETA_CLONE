.class public abstract Lqsr/hz8;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Landroidx/compose/ui/h;JFFFFFF)Landroidx/compose/ui/h;
    .locals 10

    invoke-static {}, Lcom/nextmotion/lmv;->jue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "$this$coloredShadow"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqsr/hz8$xfY;

    move-wide v2, p1

    move v9, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v1 .. v9}, Lqsr/hz8$xfY;-><init>(JFFFFFF)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, v1, p1, p2}, Landroidx/compose/ui/CU;->cD(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/h;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/h;
    .locals 11

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    int-to-float v0, v1

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x20

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move v10, v1

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    goto :goto_4

    :cond_3
    move/from16 v10, p8

    goto :goto_3

    :goto_4
    invoke-static/range {v2 .. v10}, Lqsr/hz8;->hUw(Landroidx/compose/ui/h;JFFFFFF)Landroidx/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
