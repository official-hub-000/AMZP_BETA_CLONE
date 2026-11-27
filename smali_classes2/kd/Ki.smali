.class public abstract Lkd/Ki;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lkd/Ki;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lkd/Ki;->cD(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    move/from16 v14, p4

    const/16 v1, 0x30

    const-string v2, "onAcceptButtonClick"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onTermsOfServiceLinkClick"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onPrivacyPolicyLinkClick"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x47ca5983

    const v2, 0x3a8c9754

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    const/4 v4, 0x6

    and-int/lit8 v5, v14, 0x6

    if-nez v5, :cond_1

    invoke-interface {v3, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v7, v14, 0x30

    const/16 v8, 0x10

    if-nez v7, :cond_3

    invoke-interface {v3, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_5

    invoke-interface {v3, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v5, 0x93

    const/16 v11, 0x92

    if-ne v7, v11, :cond_7

    invoke-interface {v3}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v3}, LS1F/Enc;->cv()V

    move-object v1, v3

    goto/16 :goto_6

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, -0x1

    const-string v11, "com.alightcreative.app.motion.ranking.ui.RankingOptInBottomSheetContent (RankingOptInBottomSheetContent.kt:30)"

    invoke-static {v2, v5, v7, v11}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v2, v7, v11, v12}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v15

    int-to-float v8, v8

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v9

    const/16 v6, 0x2c

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v15, v9, v6}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v9, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v9}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v9

    sget-object v15, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v15}, LfE2/A;->q()LfE2/A$D;

    move-result-object v15

    invoke-static {v15, v9, v3, v1}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v3, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v9

    invoke-interface {v3}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v3, v6}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v3}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v3}, LS1F/Enc;->X9x()V

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface {v3, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-interface {v3}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v3}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v7, v1, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v7, v15, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v7, v6, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/qfV;->hUw:LfE2/qfV;

    const v1, 0x7f0802aa

    invoke-static {v1, v3, v4}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v15

    const/16 v1, 0x50

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v17

    const/16 v23, 0x1b0

    const/16 v24, 0x78

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v24}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    move-object/from16 v1, v22

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v1, v4}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v3, 0x7f14022f

    invoke-static {v3, v1, v4}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v3, v6, v12}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v6

    const/4 v9, 0x2

    invoke-static {v7, v6, v3, v9, v12}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    sget-object v3, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v3, v1, v4}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v6

    invoke-virtual {v6}, LJo/xfY;->Bb()LC5/N;

    move-result-object v35

    sget-object v6, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v6}, Ld2u/qfV$xfY;->hUw()I

    move-result v7

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v17

    invoke-static {v7}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v27

    const/16 v38, 0x0

    const v39, 0xfdf8

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x1b0

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    invoke-static {v7, v1, v4}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v7, 0x7f14022e

    invoke-static {v7, v1, v4}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v7, v9, v12}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v11

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v9

    const/4 v0, 0x2

    invoke-static {v11, v9, v7, v0, v12}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    invoke-virtual {v3, v1, v4}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v0

    invoke-virtual {v0}, LJo/xfY;->F()LC5/N;

    move-result-object v35

    invoke-virtual {v6}, Ld2u/qfV$xfY;->hUw()I

    move-result v0

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v17

    invoke-static {v0}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v27

    invoke-static/range {v15 .. v39}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v0, v36

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v0, v4}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v1, 0x7f14022d

    invoke-static {v1, v0, v4}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v7, v9, v12}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v8

    const/4 v11, 0x2

    invoke-static {v1, v8, v7, v11, v12}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    invoke-static {}, LIRH/CU;->b1()J

    move-result-wide v17

    invoke-virtual {v6}, Ld2u/qfV$xfY;->hUw()I

    move-result v1

    invoke-static {v1}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v19

    invoke-virtual {v3, v0, v4}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LJo/xfY;->F()LC5/N;

    move-result-object v20

    new-instance v1, Lqsr/j;

    move-object v3, v1

    new-instance v1, LSN/K;

    const/16 v11, 0x76

    move-object v6, v12

    const/4 v12, 0x0

    move-object v8, v2

    const/4 v2, 0x1

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move/from16 v22, v4

    const/4 v4, 0x0

    move/from16 v23, v5

    const/4 v5, 0x1

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move/from16 v40, v7

    const/4 v7, 0x0

    move-object/from16 v25, v8

    move/from16 v41, v9

    const-wide/16 v8, 0x0

    move-object/from16 v0, v21

    move-object/from16 v42, v25

    invoke-direct/range {v1 .. v12}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "tos"

    invoke-direct {v0, v2, v1}, Lqsr/j;-><init>(Ljava/lang/String;LSN/K;)V

    new-instance v1, Lqsr/j;

    move-object v2, v1

    new-instance v1, LSN/K;

    move-object v3, v2

    const/4 v2, 0x1

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x1

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object/from16 v43, v13

    move-object v13, v10

    move-object/from16 v10, v43

    invoke-direct/range {v1 .. v12}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "pp"

    invoke-direct {v13, v2, v1}, Lqsr/j;-><init>(Ljava/lang/String;LSN/K;)V

    filled-new-array {v0, v13}, [Lqsr/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    move-object v3, v15

    move-object/from16 v4, v16

    move-wide/from16 v5, v17

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v10, v36

    invoke-static/range {v3 .. v12}, Lqsr/Db;->ojl(Ljava/lang/String;Landroidx/compose/ui/h;JLd2u/qfV;LC5/N;Ljava/util/List;LS1F/Enc;II)V

    move-object v1, v10

    const/16 v0, 0x20

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    move-object/from16 v8, v42

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v0, 0x7f140029

    invoke-static {v0, v1, v2}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-static {v8, v7, v9, v6}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    and-int/lit8 v3, v23, 0xe

    or-int/lit16 v3, v3, 0x180

    const/4 v15, 0x0

    const/16 v16, 0x1ff8

    move v14, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v16}, Lqsr/et;->q(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/String;Lqsr/cY;LC5/N;IIFLqsr/K;LC/NcE;LfE2/g;ZLS1F/Enc;III)V

    move-object v1, v13

    invoke-interface {v1}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    :goto_6
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lkd/q;

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    move/from16 v14, p4

    invoke-direct {v2, v0, v10, v13, v14}, Lkd/q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v2}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method
