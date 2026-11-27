.class public abstract Lkd/uZ5;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(ILandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lkd/uZ5;->j(ILandroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(ILandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lkd/uZ5;->cD(ILandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(ILandroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 46

    move/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, -0x6d8f940

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    and-int/lit8 v4, v2, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    or-int/lit8 v4, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_2

    invoke-interface {v9, v0}, LS1F/Enc;->cD(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v9, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    and-int/lit8 v8, v4, 0x13

    const/16 v10, 0x12

    if-ne v8, v10, :cond_7

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object v3, v7

    move-object/from16 v16, v9

    goto/16 :goto_b

    :cond_7
    :goto_4
    if-eqz v6, :cond_8

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v12, v6

    goto :goto_5

    :cond_8
    move-object v12, v7

    :goto_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.app.motion.ranking.ui.RankingProfileBadge (RankingProfileBadge.kt:28)"

    invoke-static {v3, v4, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_9
    const/16 v3, 0x28

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v4, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v4}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v6

    invoke-static {v9, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v7

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v9, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v10, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v10}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-static {}, LS1F/c;->cD()V

    :cond_a
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v9, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual {v10}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v11, v6, v14}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v11, v8, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11, v7, v6}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-virtual {v10}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v11, v3, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const/4 v14, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v14, :cond_e

    if-eq v0, v5, :cond_e

    const v6, 0x7f080628

    goto :goto_7

    :cond_e
    const v6, 0x7f080629

    :goto_7
    if-eqz v0, :cond_11

    if-eq v0, v14, :cond_10

    if-eq v0, v5, :cond_f

    invoke-static {}, LIRH/CU;->Odv()J

    move-result-wide v7

    goto :goto_8

    :cond_f
    invoke-static {}, LIRH/CU;->Y()J

    move-result-wide v7

    goto :goto_8

    :cond_10
    invoke-static {}, LIRH/CU;->jV()J

    move-result-wide v7

    goto :goto_8

    :cond_11
    invoke-static {}, LIRH/CU;->KE()J

    move-result-wide v7

    :goto_8
    if-eqz v0, :cond_12

    if-eq v0, v14, :cond_12

    if-eq v0, v5, :cond_12

    const/16 v5, 0x9

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    :goto_9
    move/from16 v17, v5

    goto :goto_a

    :cond_12
    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    goto :goto_9

    :goto_a
    sget-object v15, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-virtual {v4}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v4

    invoke-interface {v3, v15, v4}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v6, v9, v13}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v4

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v6, v3

    invoke-static/range {v4 .. v11}, LGuB/tqK;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    const/16 v20, 0xd

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v14, v5}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v7

    sget-object v3, LXk/xfY;->hUw:LXk/xfY;

    const/4 v5, 0x6

    invoke-virtual {v3, v9, v5}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v3

    invoke-virtual {v3}, LJo/xfY;->f()LC5/N;

    move-result-object v14

    new-instance v3, LC5/s;

    invoke-direct {v3, v13}, LC5/s;-><init>(Z)V

    const v44, 0xf7ffff

    const/16 v45, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v39, v3

    invoke-static/range {v14 .. v45}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v5

    sget-object v3, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v3}, Ld2u/qfV$xfY;->hUw()I

    move-result v3

    invoke-static {v3}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x5b0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const v17, 0x30000c00

    invoke-static/range {v4 .. v19}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    invoke-interface/range {v16 .. v16}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    :goto_b
    invoke-interface/range {v16 .. v16}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v5, Lkd/soy;

    invoke-direct {v5, v0, v3, v1, v2}, Lkd/soy;-><init>(ILandroidx/compose/ui/h;II)V

    invoke-interface {v4, v5}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method
