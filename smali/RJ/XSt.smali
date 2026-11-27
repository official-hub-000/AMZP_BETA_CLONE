.class public abstract LRJ/XSt;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LfE2/PA;ILjava/lang/String;LS1F/Enc;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    const v1, -0x32676d4c

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    const/4 v9, 0x6

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-interface {v14, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    const/16 v4, 0x10

    if-nez v3, :cond_3

    invoke-interface {v14, v6}, LS1F/Enc;->cD(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    invoke-interface {v14, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    move v10, v2

    and-int/lit16 v2, v10, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_7

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move v1, v8

    goto/16 :goto_6

    :cond_7
    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfoLine (ProjectItemInfo.kt:68)"

    invoke-static {v1, v10, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_8
    sget-object v11, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v1, v4

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v2, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v2}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v2

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v14, v4}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    invoke-static {v14, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v14, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v5, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v5}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v13

    if-nez v13, :cond_9

    invoke-static {}, LS1F/c;->cD()V

    :cond_9
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v14, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_5
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual {v5}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v12, v2, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v12, v4, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-virtual {v5}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v12, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/tqK;->hUw:LfE2/tqK;

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v6, v14, v1}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v1

    invoke-static {}, LIRH/CU;->o()J

    move-result-wide v12

    const/16 v15, 0xc30

    const/16 v16, 0x4

    move v2, v10

    const/4 v10, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    move/from16 v23, v9

    move-object v9, v1

    move/from16 v1, v23

    invoke-static/range {v9 .. v16}, LGuB/tqK;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    int-to-float v4, v1

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v14, v1}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    sget-object v3, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v3, v14, v1}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v3

    invoke-virtual {v3}, LJo/xfY;->cv()LC5/N;

    move-result-object v3

    invoke-static {}, LIRH/CU;->dav()J

    move-result-wide v10

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 v21, 0x0

    const/16 v22, 0x7f4

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v1

    move v1, v8

    move-object v8, v3

    invoke-static/range {v7 .. v22}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    move-object/from16 v14, v19

    invoke-interface {v14}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    :goto_6
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, LRJ/h;

    invoke-direct {v3, v0, v6, v7, v1}, LRJ/h;-><init>(LfE2/PA;ILjava/lang/String;I)V

    invoke-interface {v2, v3}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static final cD(LfE2/PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p8

    const/16 v8, 0x10

    const/16 v9, 0x20

    const/4 v10, 0x2

    const/16 v11, 0x30

    const/4 v12, 0x6

    const-string v13, "<this>"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "title"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "ratio"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "res"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "size"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "fps"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x463c4563

    const v13, 0x3c635644

    move-object/from16 v14, p7

    invoke-interface {v14, v13}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    const/high16 v15, -0x80000000

    and-int v15, p9, v15

    const/16 v16, 0x8

    const/4 v7, 0x4

    if-eqz v15, :cond_0

    or-int/lit8 v15, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v15, v6, 0x6

    if-nez v15, :cond_2

    invoke-interface {v14, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    move v15, v7

    goto :goto_0

    :cond_1
    move v15, v10

    :goto_0
    or-int/2addr v15, v6

    goto :goto_1

    :cond_2
    move v15, v6

    :goto_1
    and-int/lit8 v17, p9, 0x1

    if-eqz v17, :cond_3

    or-int/2addr v15, v11

    goto :goto_3

    :cond_3
    and-int/lit8 v17, v6, 0x30

    if-nez v17, :cond_5

    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v17, v9

    goto :goto_2

    :cond_4
    move/from16 v17, v8

    :goto_2
    or-int v15, v15, v17

    :cond_5
    :goto_3
    and-int/lit8 v10, p9, 0x2

    if-eqz v10, :cond_6

    or-int/lit16 v15, v15, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_8

    invoke-interface {v14, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v15, v10

    :cond_8
    :goto_5
    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_9

    or-int/lit16 v15, v15, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_b

    invoke-interface {v14, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v15, v10

    :cond_b
    :goto_7
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_c

    or-int/lit16 v15, v15, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_e

    invoke-interface {v14, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v15, v10

    :cond_e
    :goto_9
    and-int/lit8 v8, p9, 0x10

    const/high16 v10, 0x30000

    if-eqz v8, :cond_f

    or-int/2addr v15, v10

    goto :goto_b

    :cond_f
    and-int v8, v6, v10

    if-nez v8, :cond_11

    invoke-interface {v14, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v15, v8

    :cond_11
    :goto_b
    and-int/lit8 v8, p9, 0x20

    const/high16 v9, 0x180000

    if-eqz v8, :cond_13

    or-int/2addr v15, v9

    :cond_12
    move-object/from16 v9, p6

    :goto_c
    move v10, v15

    goto :goto_e

    :cond_13
    and-int/2addr v9, v6

    if-nez v9, :cond_12

    move-object/from16 v9, p6

    invoke-interface {v14, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/high16 v10, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v10, 0x80000

    :goto_d
    or-int/2addr v15, v10

    goto :goto_c

    :goto_e
    const v15, 0x92493

    and-int/2addr v15, v10

    const v7, 0x92492

    if-ne v15, v7, :cond_16

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object v6, v0

    move-object v7, v3

    move-object v3, v5

    move-object/from16 v22, v9

    move-object v5, v4

    goto/16 :goto_16

    :cond_16
    :goto_f
    if-eqz v8, :cond_17

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_10

    :cond_17
    move-object v7, v9

    :goto_10
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_18

    const/4 v8, -0x1

    const-string v9, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)"

    invoke-static {v13, v10, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    sget-object v18, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v8

    invoke-interface {v1, v7, v8}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v9

    sget-object v19, LfE2/A;->hUw:LfE2/A;

    invoke-virtual/range {v19 .. v19}, LfE2/A;->q()LfE2/A$D;

    move-result-object v13

    invoke-static {v13, v9, v14, v11}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v14, v11}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v13

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v14, v8}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v8

    sget-object v20, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_19

    invoke-static {}, LS1F/c;->cD()V

    :cond_19
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-interface {v14, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1a
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_11
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v11, v9, v12}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v11, v15, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-interface {v11}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_1b

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    :cond_1b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12, v9}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v11, v8, v9}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LfE2/qfV;->hUw:LfE2/qfV;

    sget-object v8, LXk/xfY;->hUw:LXk/xfY;

    const/4 v9, 0x6

    invoke-virtual {v8, v14, v9}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v8

    invoke-virtual {v8}, LJo/xfY;->f()LC5/N;

    move-result-object v8

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v5

    sget-object v11, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v11}, Ld2u/qfV$xfY;->x()I

    move-result v11

    sget-object v12, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v12}, Ld2u/hz8$xfY;->j()I

    move-result v12

    invoke-static {v11}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v11

    shr-int/lit8 v13, v10, 0x3

    and-int/lit8 v15, v13, 0xe

    const v17, 0x30c00c00

    or-int v15, v15, v17

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x534

    const/4 v4, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    move/from16 v23, v9

    move-object v9, v11

    const/4 v11, 0x0

    move/from16 v24, v10

    move v10, v12

    const/4 v12, 0x1

    move/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v0, v21

    move/from16 v1, v24

    move/from16 v26, v25

    invoke-static/range {v2 .. v17}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v9, 0x6

    invoke-static {v0, v14, v9}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v0, 0xa8

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, LfE2/A;->q()LfE2/A$D;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4, v14, v5}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    invoke-static {v14, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v4

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v14, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_1d

    invoke-static {}, LS1F/c;->cD()V

    :cond_1d
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v14, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1e
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_12
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v3, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v6, v0, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v0, v3, v14, v5}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v0

    invoke-static {v14, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v14, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v7

    if-nez v7, :cond_21

    invoke-static {}, LS1F/c;->cD()V

    :cond_21
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v14, v6}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_22
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_13
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v6

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v0, v7}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v4, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v6}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v5, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/tqK;->hUw:LfE2/tqK;

    const v3, -0x7f38a917

    invoke-interface {v14, v3}, LS1F/Enc;->AI(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v4, 0x36

    if-lez v3, :cond_25

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v3, v4

    const v5, 0x7f080506

    move-object/from16 v6, p2

    invoke-static {v0, v5, v6, v14, v3}, LRJ/XSt;->R6(LfE2/PA;ILjava/lang/String;LS1F/Enc;I)V

    goto :goto_14

    :cond_25
    move-object/from16 v6, p2

    :goto_14
    invoke-interface {v14}, LS1F/Enc;->d()V

    move/from16 v3, v26

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    const v5, 0x7f080507

    move-object/from16 v7, p3

    invoke-static {v0, v5, v7, v14, v3}, LRJ/XSt;->R6(LfE2/PA;ILjava/lang/String;LS1F/Enc;I)V

    invoke-interface {v14}, LS1F/Enc;->F0()V

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v9, 0x6

    invoke-static {v3, v14, v9}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {v19 .. v19}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v3, v5, v14, v8}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    invoke-static {v14, v8}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v8

    invoke-static {v14, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v10

    if-nez v10, :cond_26

    invoke-static {}, LS1F/c;->cD()V

    :cond_26
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v14, v9}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_27
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_15
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v9

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v9, v3, v10}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v8, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_28

    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    :cond_28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_29
    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v9, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v23, 0x6

    shr-int/lit8 v2, v1, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v4

    const v3, 0x7f080508

    move-object/from16 v5, p4

    invoke-static {v0, v3, v5, v14, v2}, LRJ/XSt;->R6(LfE2/PA;ILjava/lang/String;LS1F/Enc;I)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v4

    const v2, 0x7f080500

    move-object/from16 v3, p5

    invoke-static {v0, v2, v3, v14, v1}, LRJ/XSt;->R6(LfE2/PA;ILjava/lang/String;LS1F/Enc;I)V

    invoke-interface {v14}, LS1F/Enc;->F0()V

    invoke-interface {v14}, LS1F/Enc;->F0()V

    invoke-interface {v14}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2a
    :goto_16
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_2b

    new-instance v0, LRJ/CU;

    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v4, v7

    move-object/from16 v7, v22

    invoke-direct/range {v0 .. v9}, LRJ/CU;-><init>(LfE2/PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;II)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    return-void
.end method

.method public static synthetic hUw(LfE2/PA;ILjava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LRJ/XSt;->q(LfE2/PA;ILjava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LfE2/PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, LRJ/XSt;->x(LfE2/PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LfE2/PA;ILjava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, LRJ/XSt;->R6(LfE2/PA;ILjava/lang/String;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x(LfE2/PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, LRJ/XSt;->cD(LfE2/PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
