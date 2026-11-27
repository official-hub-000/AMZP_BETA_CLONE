.class public abstract La2i/cY;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 29

    move/from16 v0, p2

    move/from16 v1, p3

    const/4 v2, 0x6

    const v3, -0x43410dbc

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    and-int/lit8 v4, v1, 0x1

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    or-int/lit8 v6, v0, 0x6

    move v7, v6

    move-object/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_2

    move-object/from16 v6, p0

    invoke-interface {v9, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v7, 0x3

    if-ne v8, v5, :cond_4

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object v2, v6

    goto/16 :goto_5

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v12, v4

    goto :goto_3

    :cond_5
    move-object v12, v6

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.app.motion.activities.main.templatepreview.composables.SwipeHint (FooterSection.kt:110)"

    invoke-static {v3, v7, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    sget-object v3, LfE2/A;->hUw:LfE2/A;

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-virtual {v3, v4}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v3

    sget-object v4, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v4}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v3, v4, v9, v5}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v9, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v9, v12}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v6

    sget-object v7, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v7}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_7

    invoke-static {}, LS1F/c;->cD()V

    :cond_7
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9, v8}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_4
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v8

    invoke-virtual {v7}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v8, v3, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v8}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-virtual {v7}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v8, v6, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LfE2/qfV;->hUw:LfE2/qfV;

    const v3, 0x7f08055c

    invoke-static {v3, v9, v2}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v4

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->H()J

    move-result-wide v7

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v6, 0x3c

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v6

    const/16 v10, 0xdb0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, LYOD/s;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    const v4, 0x7f140c82

    invoke-static {v4, v9, v2}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v5, v9, v2}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->MgY()LC5/N;

    move-result-object v24

    invoke-virtual {v3}, LC/gR$xfY;->H()J

    move-result-wide v6

    const/16 v27, 0x0

    const v28, 0xfffa

    const/4 v5, 0x0

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x180

    invoke-static/range {v4 .. v28}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v9, v25

    invoke-interface {v9}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    :goto_5
    invoke-interface {v9}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, La2i/V;

    invoke-direct {v4, v2, v0, v1}, La2i/V;-><init>(Landroidx/compose/ui/h;II)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method public static final cD(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 29

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p6

    const-string v4, "onUseTemplateClicked"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSeeAllSavedClicked"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x28784d7f

    const v4, 0x178827bd

    move-object/from16 v5, p5

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v5, p7, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v1, 0x6

    move/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v1, 0x6

    move/from16 v6, p0

    if-nez v5, :cond_2

    invoke-interface {v12, v6}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_5

    invoke-interface {v12, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_8

    invoke-interface {v12, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_b

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v5, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v8, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-interface {v12, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v9, 0x4000

    goto :goto_8

    :cond_e
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v5, v9

    :goto_9
    and-int/lit16 v9, v5, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_10

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v5, v8

    goto/16 :goto_d

    :cond_10
    :goto_a
    if-eqz v7, :cond_11

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_b

    :cond_11
    move-object v7, v8

    :goto_b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v8, -0x1

    const-string v9, "com.alightcreative.app.motion.activities.main.templatepreview.composables.FooterSection (FooterSection.kt:38)"

    invoke-static {v4, v5, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    sget-object v4, LfE2/A;->hUw:LfE2/A;

    const/16 v8, 0xc

    int-to-float v9, v8

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v10

    invoke-virtual {v4, v10}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v4

    sget-object v10, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v10}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v10

    const/16 v11, 0x36

    invoke-static {v4, v10, v12, v11}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v12, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v13

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v14

    invoke-static {v12, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_13

    invoke-static {}, LS1F/c;->cD()V

    :cond_13
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-interface {v12, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_14
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_c
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v10, v4, v15}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v10, v14, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v14

    if-nez v14, :cond_15

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    :cond_15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v10, v13, v4}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v10, v8, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v4, v5

    sget-object v5, LfE2/qfV;->hUw:LfE2/qfV;

    sget-object v8, Landroidx/compose/animation/cY;->hUw:Landroidx/compose/animation/cY$xfY;

    invoke-virtual {v8}, Landroidx/compose/animation/cY$xfY;->hUw()Landroidx/compose/animation/cY;

    move-result-object v8

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x3

    invoke-static {v15, v10, v13, v15}, Landroidx/compose/animation/XSt;->E(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/K;

    move-result-object v13

    new-instance v14, La2i/cY$xfY;

    invoke-direct {v14, v0}, La2i/cY$xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v10, -0x4e2d730c

    const v10, 0x42fdc18b

    const/4 v15, 0x1

    invoke-static {v10, v15, v14, v12, v11}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v11

    shl-int/lit8 v10, v4, 0x3

    and-int/lit8 v10, v10, 0x70

    const v14, 0x186006

    or-int/2addr v10, v14

    const/16 v14, 0x12

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v20, v9

    move-object v9, v13

    move v13, v10

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    invoke-static/range {v5 .. v14}, Lz/h;->x(LfE2/K;ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    const v5, 0x6d764d72

    const v5, 0x2677dd46

    invoke-interface {v12, v5}, LS1F/Enc;->AI(I)V

    const/4 v5, 0x6

    if-eqz v2, :cond_17

    sget-object v22, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static/range {v20 .. v20}, LUaz/c;->H(F)F

    move-result v26

    const/16 v27, 0x7

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v6

    invoke-static {v6, v12, v5, v15}, La2i/cY;->R6(Landroidx/compose/ui/h;LS1F/Enc;II)V

    :cond_17
    invoke-interface {v12}, LS1F/Enc;->d()V

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v6, v8, v9, v7}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v18

    invoke-static/range {v20 .. v20}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v6}, LY2/cY;->cD(F)LY2/V;

    move-result-object v20

    const/16 v6, 0x10

    int-to-float v6, v6

    invoke-static {v6}, LUaz/c;->H(F)F

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v17

    move v6, v5

    sget-object v5, LYOD/V;->hUw:LYOD/V;

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v7

    invoke-interface {v12, v7}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Layv/xfY;

    invoke-virtual {v7}, Layv/xfY;->l()J

    move-result-wide v7

    move v10, v6

    move-wide v6, v7

    invoke-static {}, LIRH/CU;->z2f()J

    move-result-wide v8

    sget v11, LYOD/V;->pM1:I

    shl-int/lit8 v11, v11, 0xc

    or-int/lit8 v15, v11, 0x30

    const/16 v16, 0xc

    move v13, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    move/from16 v21, v13

    const-wide/16 v12, 0x0

    invoke-virtual/range {v5 .. v16}, LYOD/V;->j(JJJJLS1F/Enc;II)LYOD/XSt;

    move-result-object v7

    move-object v12, v14

    sget-object v5, La2i/xfY;->hUw:La2i/xfY;

    invoke-virtual {v5}, La2i/xfY;->j()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    const v6, 0x30c00030

    or-int v14, v4, v6

    const/16 v15, 0x164

    move-object v13, v12

    move-object v12, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v10, v17

    move-object/from16 v4, v18

    move-object/from16 v6, v20

    invoke-static/range {v3 .. v15}, LYOD/c;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;LYOD/XSt;LYOD/cY;LQ/c;LfE2/g;Ll2/F;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object v12, v13

    invoke-interface {v12}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    move-object/from16 v5, v19

    :goto_d
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, La2i/XSt;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move v6, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v7}, La2i/XSt;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public static synthetic hUw(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, La2i/cY;->x(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, La2i/cY;->q(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, La2i/cY;->R6(Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, La2i/cY;->cD(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
