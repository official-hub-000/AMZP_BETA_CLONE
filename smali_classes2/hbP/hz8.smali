.class public abstract LhbP/hz8;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LxW7/V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LhbP/hz8;->j(LxW7/V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LxW7/V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LhbP/hz8;->cD(LxW7/V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LxW7/V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move/from16 v11, p4

    const-string v1, "selectedSubscriptionItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDoNotShowAgainClicked"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onGetMeDiscountClicked"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x6397caef

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v2, v11, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {v14, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-interface {v14, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-interface {v14, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v7, 0x92

    if-ne v4, v7, :cond_7

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object v15, v14

    goto/16 :goto_7

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, -0x1

    const-string v7, "com.alightcreative.monetization.ui.components.timeddiscounts.OneTimePaywallBottomSheet (OneTimePaywallBottomSheet.kt:46)"

    invoke-static {v1, v2, v4, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v14, v1, v4}, LQ/N5W;->cD(ILS1F/Enc;II)LQ/N;

    move-result-object v16

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v8, v4, v9}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v15

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, LQ/N5W;->H(Landroidx/compose/ui/h;LQ/N;ZLob/D;ZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v12

    const/16 v13, 0x18

    int-to-float v13, v13

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v15

    invoke-static {v12, v15, v8, v3, v9}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3}, LfE2/t;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v18, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v12

    sget-object v15, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v15}, LfE2/A;->q()LfE2/A$D;

    move-result-object v15

    const/16 v4, 0x30

    invoke-static {v15, v12, v14, v4}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    invoke-static {v14, v1}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v1

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    invoke-static {v14, v3}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v15, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v15}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v14, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual {v15}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v5, v4, v8}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v5, v12, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual {v15}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LfE2/qfV;->hUw:LfE2/qfV;

    move v1, v13

    move-object v15, v14

    invoke-static {}, LIRH/CU;->d()J

    move-result-wide v13

    const/16 v16, 0x36

    const/16 v17, 0x0

    move/from16 v38, v1

    invoke-static/range {v12 .. v17}, Lqsr/h;->j(LfE2/K;JLS1F/Enc;II)V

    move-object v1, v12

    invoke-static/range {v38 .. v38}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v15, v4}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v3, 0x7f140a9f

    invoke-static {v3, v15, v4}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v3

    invoke-interface {v1, v7, v3}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v13

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->H()J

    move-result-wide v16

    sget-object v3, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v3}, Ld2u/qfV$xfY;->hUw()I

    move-result v3

    invoke-static {v3}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v24

    sget-object v3, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v3, v15, v4}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v5

    invoke-virtual {v5}, LJo/xfY;->db()LC5/N;

    move-result-object v32

    const/16 v35, 0x0

    const v36, 0xfdf8

    move-object/from16 v33, v15

    move-wide/from16 v14, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x180

    invoke-static/range {v12 .. v36}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v15, v33

    invoke-static/range {v38 .. v38}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static {v5, v15, v4}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v5, 0x7f140a9e

    invoke-static {v5, v15, v4}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v15, v4}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v3

    invoke-virtual {v3}, LJo/xfY;->FT()LC5/N;

    move-result-object v3

    shl-int/lit8 v8, v2, 0x9

    const v12, 0xe000

    and-int/2addr v8, v12

    or-int/2addr v8, v4

    move-object v12, v9

    const/4 v9, 0x2

    move v14, v2

    move v13, v4

    move-object v2, v5

    move-object v5, v3

    const-wide/16 v3, 0x0

    move v10, v13

    move/from16 v18, v14

    const/16 v12, 0x10

    const/4 v13, 0x1

    move-object v14, v7

    move-object v7, v15

    const/4 v15, 0x0

    invoke-static/range {v1 .. v9}, Li0Y/Enc;->R6(LfE2/K;Ljava/lang/String;JLC5/N;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    move-object v4, v7

    invoke-virtual {v0}, LxW7/V;->cD()Ljava/lang/Integer;

    move-result-object v1

    const v2, -0x190db2b1

    invoke-interface {v4, v2}, LS1F/Enc;->AI(I)V

    if-nez v1, :cond_d

    move-object/from16 v10, p2

    move-object v15, v4

    move-object v0, v14

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v12

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v2, v4, v10}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140a9d

    invoke-static {v2, v1, v4, v10}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v14, v15, v13, v1}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v5, Lqsr/cY;->H:Lqsr/cY;

    shr-int/lit8 v1, v18, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v15, v1, 0x6180

    const/16 v16, 0x0

    const/16 v17, 0x1fe8

    move-object/from16 v33, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v37, v12

    const/4 v12, 0x0

    move v1, v13

    const/4 v13, 0x0

    move-object/from16 v1, p2

    move-object v0, v14

    move-object/from16 v14, v33

    invoke-static/range {v1 .. v17}, Lqsr/et;->q(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/String;Lqsr/cY;LC5/N;IIFLqsr/K;LC/NcE;LfE2/g;ZLS1F/Enc;III)V

    move-object v10, v1

    move-object v15, v14

    :goto_6
    invoke-interface {v15}, LS1F/Enc;->d()V

    invoke-static/range {v38 .. v38}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v13, 0x6

    invoke-static {v1, v15, v13}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    and-int/lit8 v5, v18, 0xe

    const/16 v6, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v14, v0

    move-object v4, v15

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, LKr/c;->H(LxW7/V;ZZZLS1F/Enc;II)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v15

    invoke-static/range {v2 .. v8}, Li0Y/CU;->cD(Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;II)V

    const/16 v12, 0x10

    int-to-float v1, v12

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v15, v13}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v15}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_e
    :goto_7
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, LhbP/MY;

    move-object/from16 v6, p1

    move/from16 v11, p4

    invoke-direct {v2, v0, v6, v10, v11}, LhbP/MY;-><init>(LxW7/V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method
