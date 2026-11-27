.class public abstract La2i/K;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(Ljava/lang/String;La2i/qfV;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, La2i/K;->j(Ljava/lang/String;La2i/qfV;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Ljava/lang/String;La2i/qfV;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, La2i/K;->cD(Ljava/lang/String;La2i/qfV;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/String;La2i/qfV;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p8

    const/16 v5, 0x20

    const/4 v15, 0x6

    const-string v6, "title"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onBackClicked"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onSaveClicked"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tags"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x6ce715e2

    const v6, 0x27ee5c16

    move-object/from16 v7, p7

    invoke-interface {v7, v6}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    const/4 v7, 0x1

    and-int/lit8 v8, p9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eqz v8, :cond_0

    or-int/lit8 v8, v14, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v14, 0x6

    if-nez v8, :cond_2

    invoke-interface {v9, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v11

    goto :goto_0

    :cond_1
    move v8, v10

    :goto_0
    or-int/2addr v8, v14

    goto :goto_1

    :cond_2
    move v8, v14

    :goto_1
    and-int/lit8 v16, p9, 0x2

    if-eqz v16, :cond_3

    or-int/lit8 v8, v8, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v16, v14, 0x30

    if-nez v16, :cond_5

    invoke-interface {v9, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    move/from16 v16, v5

    goto :goto_2

    :cond_4
    const/16 v16, 0x10

    :goto_2
    or-int v8, v8, v16

    :cond_5
    :goto_3
    and-int/lit8 v16, p9, 0x4

    if-eqz v16, :cond_6

    or-int/lit16 v8, v8, 0x180

    const/16 v16, 0x10

    goto :goto_5

    :cond_6
    const/16 v16, 0x10

    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_8

    invoke-interface {v9, v2}, LS1F/Enc;->hUw(Z)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    goto :goto_4

    :cond_7
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v8, v4

    :cond_8
    :goto_5
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v8, v8, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_b

    invoke-interface {v9, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v8, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v8, v8, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_e

    invoke-interface {v9, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x4000

    goto :goto_8

    :cond_d
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v8, v4

    :cond_e
    :goto_9
    and-int/lit8 v4, p9, 0x20

    const/high16 v25, 0x30000

    if-eqz v4, :cond_f

    or-int v8, v8, v25

    goto :goto_b

    :cond_f
    and-int v4, v14, v25

    if-nez v4, :cond_11

    invoke-interface {v9, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v4, 0x10000

    :goto_a
    or-int/2addr v8, v4

    :cond_11
    :goto_b
    and-int/lit8 v4, p9, 0x40

    const/high16 v5, 0x180000

    if-eqz v4, :cond_13

    or-int/2addr v8, v5

    :cond_12
    move-object/from16 v5, p6

    goto :goto_d

    :cond_13
    and-int/2addr v5, v14

    if-nez v5, :cond_12

    move-object/from16 v5, p6

    invoke-interface {v9, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v16, 0x80000

    :goto_c
    or-int v8, v8, v16

    :goto_d
    const v16, 0x92493

    and-int v10, v8, v16

    const v11, 0x92492

    if-ne v10, v11, :cond_16

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object v7, v5

    move-object v6, v9

    move v9, v2

    goto/16 :goto_13

    :cond_16
    :goto_e
    if-eqz v4, :cond_17

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_f

    :cond_17
    move-object v4, v5

    :goto_f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v5, -0x1

    const-string v10, "com.alightcreative.app.motion.activities.main.templatepreview.composables.HeaderSection (HeaderSection.kt:38)"

    invoke-static {v6, v8, v5, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    sget-object v5, LfE2/A;->hUw:LfE2/A;

    const/16 v6, 0xc

    int-to-float v10, v6

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-virtual {v5, v10}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v10

    sget-object v11, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v11}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v6

    invoke-static {v10, v6, v9, v15}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v9, v10}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v17

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v9, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v10

    sget-object v20, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v22

    if-nez v22, :cond_19

    invoke-static {}, LS1F/c;->cD()V

    :cond_19
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v22

    if-eqz v22, :cond_1a

    invoke-interface {v9, v7}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1a
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_10
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v7, v6, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v7, v15, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v7}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v7, v10, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-virtual {v5}, LfE2/A;->x()LfE2/A$V;

    move-result-object v0

    invoke-virtual {v11}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v6

    move-object v7, v4

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v4, v15, v11, v10}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    const/16 v12, 0x36

    invoke-static {v0, v6, v9, v12}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v9, v6}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v17

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v9, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v22

    if-nez v22, :cond_1d

    invoke-static {}, LS1F/c;->cD()V

    :cond_1d
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v22

    if-eqz v22, :cond_1e

    invoke-interface {v9, v10}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1e
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_11
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v0, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v10, v6, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    :cond_1f
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    invoke-virtual/range {v20 .. v20}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v10, v1, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/tqK;->hUw:LfE2/tqK;

    sget-object v0, La2i/A;->hUw:La2i/A;

    invoke-virtual {v0}, La2i/A;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    shr-int/lit8 v1, v8, 0x9

    and-int/lit8 v1, v1, 0xe

    const v6, 0x30030

    or-int v10, v1, v6

    const/16 v11, 0x1c

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v26, v8

    move-object/from16 v27, v17

    const/16 v16, 0x4

    const/16 v22, 0x1

    const/16 v28, 0xc

    move-object v8, v0

    const/4 v0, 0x2

    invoke-static/range {v3 .. v11}, LYOD/uZ5;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLYOD/Y;Ll2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object v6, v9

    sget-object v3, LXk/xfY;->hUw:LXk/xfY;

    const/4 v5, 0x6

    invoke-virtual {v3, v6, v5}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v3

    invoke-virtual {v3}, LJo/xfY;->x1()LC5/N;

    move-result-object v20

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->H()J

    move-result-wide v7

    and-int/lit8 v3, v26, 0xe

    or-int/lit16 v3, v3, 0x180

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object v5, v1

    const/4 v1, 0x0

    move-object v10, v4

    move-object v9, v5

    const-wide/16 v4, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move/from16 v11, v22

    move/from16 v22, v3

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v29, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v30, v15

    const/4 v15, 0x0

    move/from16 v31, v16

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v35, v32

    move-object/from16 v36, v33

    invoke-static/range {v0 .. v24}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v6, v21

    new-instance v0, La2i/K$xfY;

    move/from16 v9, p2

    invoke-direct {v0, v9}, La2i/K$xfY;-><init>(Z)V

    const v1, -0x6d91bcbc

    const/16 v10, 0x36

    const/4 v11, 0x1

    invoke-static {v1, v11, v0, v6, v10}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v5

    shr-int/lit8 v0, v26, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int v7, v0, v25

    const/16 v8, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v8}, LYOD/uZ5;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLYOD/Y;Ll2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-interface {v6}, LS1F/Enc;->F0()V

    const v0, -0x74209826

    invoke-interface {v6, v0}, LS1F/Enc;->AI(I)V

    move-object/from16 v1, p1

    if-nez v1, :cond_21

    const/4 v3, 0x0

    goto :goto_12

    :cond_21
    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v3, v6, v2, v0}, La2i/F;->j(La2i/qfV;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_12
    invoke-interface {v6}, LS1F/Enc;->d()V

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v2

    move-object/from16 v5, v35

    invoke-virtual {v5, v2}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v17

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-virtual {v5, v0}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v18

    move-object/from16 v4, v36

    const/4 v0, 0x0

    invoke-static {v4, v0, v11, v3}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    new-instance v0, La2i/K$A;

    move-object/from16 v13, p5

    invoke-direct {v0, v13}, La2i/K$A;-><init>(Ljava/util/List;)V

    const v2, -0x2186e54f

    invoke-static {v2, v11, v0, v6, v10}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v22

    const v24, 0x1801b6

    const/16 v25, 0x38

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v25}, LfE2/hz8;->j(Landroidx/compose/ui/h;LfE2/A$XSt;LfE2/A$D;LGy/XSt$CU;IILkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-interface {v6}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_22
    move-object/from16 v7, v27

    :goto_13
    invoke-interface {v6}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, La2i/c;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move-object v2, v1

    move v3, v9

    move-object v6, v13

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, La2i/c;-><init>(Ljava/lang/String;La2i/qfV;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/h;II)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method
