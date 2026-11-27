.class public abstract Llp/Enc;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Llp/Enc;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Llp/Enc;->cD(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 36

    move-object/from16 v4, p0

    move/from16 v7, p3

    move/from16 v8, p4

    const/4 v9, 0x6

    const/4 v0, 0x0

    sget-object v0, LbQ/JU/TvlDCJwG;->nKM:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1e1cb23f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    const/4 v10, 0x1

    and-int/lit8 v1, v8, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v1, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2

    invoke-interface {v15, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    and-int/lit8 v3, v8, 0x2

    const/16 v11, 0x20

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v15, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v11

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :goto_3
    and-int/lit8 v6, v1, 0x13

    const/16 v12, 0x12

    if-ne v6, v12, :cond_7

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v15}, LS1F/Enc;->cv()V

    goto/16 :goto_8

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object/from16 v16, v3

    goto :goto_5

    :cond_8
    move-object/from16 v16, v5

    :goto_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, -0x1

    const-string v5, "com.alightcreative.app.motion.activities.main.maintabs.home.composables.NewProjectCTA (NewProjectCTA.kt:32)"

    invoke-static {v0, v1, v3, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_9
    sget-object v0, LfE2/A;->hUw:LfE2/A;

    const/16 v1, 0x11

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    sget-object v13, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v13}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LfE2/A;->cLW(FLGy/XSt$A;)LfE2/A$XSt;

    move-result-object v14

    invoke-virtual {v13}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v0

    int-to-float v1, v2

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v20

    invoke-static {}, LIRH/CU;->dav()J

    move-result-wide v17

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v2}, LY2/cY;->cD(F)LY2/V;

    move-result-object v19

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v21

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v22

    const/16 v24, 0x20

    const/16 v25, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v25}, Llp/CU;->cD(Landroidx/compose/ui/h;JLC/NcE;FFFIILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    move-object/from16 v35, v16

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->H()J

    move-result-wide v5

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v3}, LY2/cY;->cD(F)LY2/V;

    move-result-object v3

    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v1

    invoke-static {v2, v1}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v9, v16

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    int-to-float v1, v12

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v10, v3}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0, v2, v10, v3}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v14, v9, v15, v1}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v15, v2}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v15, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v6, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v6}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {}, LS1F/c;->cD()V

    :cond_a
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v15, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_6
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual {v6}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v1, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v5, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-virtual {v6}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/tqK;->hUw:LfE2/tqK;

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v1, v11

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v3

    invoke-interface {v15, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Layv/xfY;

    invoke-virtual {v3}, Layv/xfY;->l()J

    move-result-wide v9

    invoke-static {}, LY2/cY;->q()LY2/V;

    move-result-object v3

    invoke-static {v1, v9, v10, v3}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual {v13}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v3

    invoke-static {v15, v2}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v15, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual {v6}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_e

    invoke-static {}, LS1F/c;->cD()V

    :cond_e
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v15, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_f
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_7
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual {v6}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v3, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-virtual {v6}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v9, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v2, 0x7f080343

    const/4 v3, 0x6

    invoke-static {v2, v15, v3}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v10

    const/16 v2, 0xf

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v13}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v12

    const/16 v16, 0x30

    const/16 v17, 0x8

    const-string v11, ""

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, LYOD/s;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    invoke-interface {v15}, LS1F/Enc;->F0()V

    const v0, 0x7f1401cf

    const/4 v3, 0x6

    invoke-static {v0, v15, v3}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v0, v15, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v0

    invoke-virtual {v0}, LJo/xfY;->z()LC5/N;

    move-result-object v30

    const/16 v33, 0x0

    const v34, 0xfffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v31, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    invoke-static/range {v10 .. v34}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v15, v31

    invoke-interface {v15}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_12
    move-object/from16 v5, v35

    :goto_8
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Llp/qfV;

    invoke-direct {v1, v4, v5, v7, v8}, Llp/qfV;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;II)V

    invoke-interface {v0, v1}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method
