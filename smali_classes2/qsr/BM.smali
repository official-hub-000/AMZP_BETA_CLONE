.class public abstract Lqsr/BM;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(ZJIILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move v0, p0

    move-wide v1, p1

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lqsr/BM;->j(ZJLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(ZJIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lqsr/BM;->cD(ZJIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(ZJLS1F/Enc;II)V
    .locals 14

    const v0, 0x423a506d

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v7

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, p4, 0x6

    move v2, v1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-interface {v7, p0}, LS1F/Enc;->hUw(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_2
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-wide v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_3

    move-wide v4, p1

    invoke-interface {v7, v4, v5}, LS1F/Enc;->x(J)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, v2, 0x13

    const/16 v8, 0x12

    if-ne v6, v8, :cond_7

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v7}, LS1F/Enc;->cv()V

    move-wide v10, v4

    goto :goto_6

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    invoke-static {}, LIRH/CU;->jE()J

    move-result-wide v3

    move-wide v10, v3

    goto :goto_5

    :cond_8
    move-wide v10, v4

    :goto_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.common.compose.components.LoadingOverlay (LoadingOverlay.kt:22)"

    invoke-static {v0, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v3, v4, v0}, Landroidx/compose/animation/XSt;->pM1(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/cY;

    move-result-object v5

    invoke-static {v0, v3, v4, v0}, Landroidx/compose/animation/XSt;->E(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/K;

    move-result-object v4

    new-instance v0, Lqsr/BM$xfY;

    invoke-direct {v0, v10, v11}, Lqsr/BM$xfY;-><init>(J)V

    const/16 v3, 0x36

    const v6, -0xf57aebb

    const/4 v8, 0x1

    invoke-static {v6, v8, v0, v7, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v6

    and-int/lit8 v0, v2, 0xe

    const v2, 0x30d80

    or-int v8, v0, v2

    const/16 v9, 0x12

    const/4 v2, 0x0

    move-object v3, v5

    const/4 v5, 0x0

    move v1, p0

    invoke-static/range {v1 .. v9}, Lz/h;->q(ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    :goto_6
    invoke-interface {v7}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v8, Lqsr/Uk;

    move v9, p0

    move/from16 v12, p4

    move/from16 v13, p5

    invoke-direct/range {v8 .. v13}, Lqsr/Uk;-><init>(ZJII)V

    invoke-interface {v0, v8}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method
