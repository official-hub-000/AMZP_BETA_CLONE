.class public abstract LRC/V;
.super Ljava/lang/Object;


# direct methods
.method private static final H(LS1F/j;I)I
    .locals 0

    invoke-static {p0}, LRC/V;->db(LS1F/j;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static synthetic R6(LS1F/j;I)I
    .locals 0

    invoke-static {p0, p1}, LRC/V;->uKP(LS1F/j;I)I

    move-result p0

    return p0
.end method

.method private static final T(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LRJ/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, LRC/V;->q(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LRJ/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(LS1F/j;I)I
    .locals 0

    neg-int p1, p1

    invoke-static {p0}, LRC/V;->db(LS1F/j;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static synthetic cD(LS1F/j;I)I
    .locals 0

    invoke-static {p0, p1}, LRC/V;->ojl(LS1F/j;I)I

    move-result p0

    return p0
.end method

.method private static final db(LS1F/j;)I
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic hUw(LS1F/j;I)I
    .locals 0

    invoke-static {p0, p1}, LRC/V;->X(LS1F/j;I)I

    move-result p0

    return p0
.end method

.method public static synthetic j(LS1F/j;I)I
    .locals 0

    invoke-static {p0, p1}, LRC/V;->H(LS1F/j;I)I

    move-result p0

    return p0
.end method

.method private static final ojl(LS1F/j;I)I
    .locals 0

    neg-int p1, p1

    invoke-static {p0}, LRC/V;->db(LS1F/j;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static final q(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LRJ/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;LS1F/Enc;II)V
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move-object/from16 v9, p5

    move/from16 v10, p9

    move/from16 v11, p10

    const/16 v0, 0x80

    const/16 v1, 0x10

    const/4 v12, 0x6

    const-string v13, "projectList"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "selectedSceneType"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "selectedSortOption"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onSelectedSceneType"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onProjectClicked"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onCloseButtonClicked"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x52c62983

    const v13, 0x368c9225

    move-object/from16 v14, p8

    invoke-interface {v14, v13}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    const/4 v15, 0x1

    and-int/lit8 v16, v11, 0x1

    const/16 v17, 0x4

    const/4 v6, 0x2

    if-eqz v16, :cond_0

    or-int/lit8 v16, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v16, v10, 0x6

    if-nez v16, :cond_2

    invoke-interface {v14, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    move/from16 v16, v17

    goto :goto_0

    :cond_1
    move/from16 v16, v6

    :goto_0
    or-int v16, v10, v16

    goto :goto_1

    :cond_2
    move/from16 v16, v10

    :goto_1
    and-int/lit8 v18, v11, 0x2

    if-eqz v18, :cond_4

    or-int/lit8 v16, v16, 0x30

    :cond_3
    :goto_2
    move/from16 v5, v16

    const/16 v20, 0x20

    goto :goto_4

    :cond_4
    and-int/lit8 v18, v10, 0x30

    if-nez v18, :cond_3

    invoke-interface {v14, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/16 v18, 0x20

    goto :goto_3

    :cond_5
    move/from16 v18, v1

    :goto_3
    or-int v16, v16, v18

    goto :goto_2

    :goto_4
    and-int/lit8 v16, v11, 0x4

    if-eqz v16, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v12, v10, 0x180

    if-nez v12, :cond_8

    invoke-interface {v14, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_5

    :cond_7
    move v12, v0

    :goto_5
    or-int/2addr v5, v12

    :cond_8
    :goto_6
    and-int/lit8 v12, v11, 0x8

    if-eqz v12, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_b

    invoke-interface {v14, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_7

    :cond_a
    const/16 v12, 0x400

    :goto_7
    or-int/2addr v5, v12

    :cond_b
    :goto_8
    and-int/lit8 v12, v11, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v5, v5, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_e

    invoke-interface {v14, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_9

    :cond_d
    const/16 v12, 0x2000

    :goto_9
    or-int/2addr v5, v12

    :cond_e
    :goto_a
    and-int/lit8 v12, v11, 0x20

    const/high16 v16, 0x30000

    if-eqz v12, :cond_f

    or-int v5, v5, v16

    goto :goto_c

    :cond_f
    and-int v12, v10, v16

    if-nez v12, :cond_11

    invoke-interface {v14, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v12, 0x10000

    :goto_b
    or-int/2addr v5, v12

    :cond_11
    :goto_c
    and-int/lit8 v12, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v12, :cond_12

    or-int v5, v5, v16

    move-object/from16 v15, p6

    goto :goto_e

    :cond_12
    and-int v16, v10, v16

    move-object/from16 v15, p6

    if-nez v16, :cond_14

    invoke-interface {v14, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v16, 0x80000

    :goto_d
    or-int v5, v5, v16

    :cond_14
    :goto_e
    and-int/2addr v0, v11

    const/high16 v16, 0xc00000

    if-eqz v0, :cond_15

    or-int v5, v5, v16

    move-object/from16 v6, p7

    goto :goto_10

    :cond_15
    and-int v16, v10, v16

    move-object/from16 v6, p7

    if-nez v16, :cond_17

    invoke-interface {v14, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v17, 0x400000

    :goto_f
    or-int v5, v5, v17

    :cond_17
    :goto_10
    const v17, 0x492493

    and-int v1, v5, v17

    const v13, 0x492492

    if-ne v1, v13, :cond_1a

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_12

    :cond_18
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object v5, v15

    :cond_19
    :goto_11
    move-object v8, v6

    goto/16 :goto_1b

    :cond_1a
    :goto_12
    const/4 v13, 0x0

    if-eqz v12, :cond_1b

    move-object v1, v13

    goto :goto_13

    :cond_1b
    move-object v1, v15

    :goto_13
    if-eqz v0, :cond_1c

    move-object v6, v13

    :cond_1c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, -0x1

    const-string v12, "com.alightcreative.maineditor.templateimport.ui.ProjectListSheetContent (ProjectListSheetContent.kt:43)"

    const v15, 0x52c62983

    const v15, 0x368c9225

    invoke-static {v15, v5, v0, v12}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1d
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-interface {v14, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/h;

    const v12, 0x23b240db

    invoke-interface {v14, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v15}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_1e

    const/16 v15, 0x10

    int-to-float v12, v15

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v12

    invoke-interface {v0, v12}, LUaz/h;->g2(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x2

    invoke-static {v0, v13, v12, v13}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v12

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, LS1F/j;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/4 v0, 0x0

    move/from16 v23, v5

    move-object v5, v1

    invoke-static {v14, v0}, LQB/V;->hUw(LS1F/Enc;I)LQB/XSt$xfY;

    move-result-object v1

    sget-object v15, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const v0, -0x7e50b18d

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/hz8;->cD(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    move-object/from16 p7, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v13}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v24

    invoke-static {}, LIRH/CU;->Jju()J

    move-result-wide v25

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v1}, LfE2/A;->q()LfE2/A$D;

    move-result-object v1

    sget-object v16, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v16 .. v16}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v1, v2, v14, v13}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    invoke-static {v14, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v14, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    move/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_1f

    invoke-static {}, LS1F/c;->cD()V

    :cond_1f
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_20

    invoke-interface {v14, v2}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_20
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_14
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v1, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v2, v13, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v2}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_22
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v2, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v17, v14

    sget-object v14, LfE2/qfV;->hUw:LfE2/qfV;

    const/16 v19, 0x1

    move-object v0, v15

    const-wide/16 v15, 0x0

    const/16 v18, 0x6

    const/4 v13, 0x1

    invoke-static/range {v14 .. v19}, Lqsr/h;->j(LfE2/K;JLS1F/Enc;II)V

    move-object v15, v14

    move-object/from16 v14, v17

    move/from16 v1, v18

    const/16 v2, 0x2c

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v14, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/4 v2, 0x0

    invoke-static {v7, v2, v13, v2}, LQB/K;->j(Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;ILjava/lang/Object;)LQB/c;

    move-result-object v1

    shr-int/lit8 v2, v23, 0xc

    and-int/lit8 v2, v2, 0x70

    invoke-static {v1, v9, v14, v2}, LOQW/x;->j(LQB/c;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    move/from16 v1, v20

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-static {v1, v14, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    shr-int/lit8 v1, v23, 0x3

    and-int/lit8 v2, v1, 0xe

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    invoke-static {v7, v13, v8, v14, v1}, LRJ/N;->R6(Lcom/alightcreative/app/motion/scene/SceneType;ZLkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v14, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    if-eqz p0, :cond_24

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    move-object v13, v15

    goto/16 :goto_19

    :cond_24
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/project/ProjectInfo;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v1

    if-ne v1, v7, :cond_2f

    const v0, -0x11a4b8bb

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v1, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v1}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    invoke-static {v14, v2}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v3

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    invoke-static {v14, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_25

    invoke-static {}, LS1F/c;->cD()V

    :cond_25
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_26

    invoke-interface {v14, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_26
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_16
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    move/from16 v17, v3

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v13, v1, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v13, v2, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_28
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v13, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    move-object v13, v15

    if-ne v7, v0, :cond_29

    const/4 v15, 0x1

    goto :goto_17

    :cond_29
    const/4 v15, 0x0

    :goto_17
    const v0, -0x6ad1714f

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v25, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v25 .. v25}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2a

    new-instance v0, LRC/xfY;

    invoke-direct {v0, v12}, LRC/xfY;-><init>(LS1F/j;)V

    invoke-interface {v14, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Landroidx/compose/animation/XSt;->x1(Lu/g;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/cY;

    move-result-object v17

    const v0, -0x6ad1680f

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2b

    new-instance v0, LRC/A;

    invoke-direct {v0, v12}, LRC/A;-><init>(LS1F/j;)V

    invoke-interface {v14, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Landroidx/compose/animation/XSt;->R(Lu/g;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/K;

    move-result-object v18

    new-instance v0, LRC/V$xfY;

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move v8, v1

    const/16 v26, 0x0

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v6}, LRC/V$xfY;-><init>(LQB/XSt$xfY;Ljava/util/List;LRJ/BM;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    const v2, -0x1978cce3

    const/16 v3, 0x36

    invoke-static {v2, v8, v0, v14, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v20

    const/16 v23, 0x12

    const/16 v16, 0x0

    const/16 v19, 0x0

    const v22, 0x186c06

    move-object/from16 v21, v14

    move-object v14, v13

    invoke-static/range {v14 .. v23}, Lz/h;->x(LfE2/K;ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object/from16 v14, v21

    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v7, v0, :cond_2c

    const/4 v15, 0x1

    goto :goto_18

    :cond_2c
    move/from16 v15, v26

    :goto_18
    const v0, -0x6ad0f7b0

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_2d

    new-instance v0, LRC/CU;

    invoke-direct {v0, v12}, LRC/CU;-><init>(LS1F/j;)V

    invoke-interface {v14, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v0, v2, v4}, Landroidx/compose/animation/XSt;->x1(Lu/g;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/cY;

    move-result-object v17

    const v0, -0x6ad0ee90

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_2e

    new-instance v0, LRC/h;

    invoke-direct {v0, v12}, LRC/h;-><init>(LS1F/j;)V

    invoke-interface {v14, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v0, v8, v2}, Landroidx/compose/animation/XSt;->R(Lu/g;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/animation/K;

    move-result-object v18

    new-instance v0, LRC/V$A;

    move-object/from16 v2, p0

    move-object/from16 v4, p4

    move v12, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, LRC/V$A;-><init>(LQB/XSt$xfY;Ljava/util/List;LRJ/BM;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    const v1, 0x41321f86

    const v1, 0x6283f114

    invoke-static {v1, v8, v0, v14, v12}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v20

    const/16 v23, 0x12

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v14

    move-object v14, v13

    invoke-static/range {v14 .. v23}, Lz/h;->x(LfE2/K;ZLandroidx/compose/ui/h;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    move-object/from16 v14, v21

    invoke-interface {v14}, LS1F/Enc;->F0()V

    invoke-interface {v14}, LS1F/Enc;->d()V

    goto :goto_1a

    :cond_2f
    move-object/from16 v8, p3

    move-object/from16 v4, p4

    goto/16 :goto_15

    :goto_19
    const v0, -0x11a7343b

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v1, v2, v1}, LQB/K;->j(Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;ILjava/lang/Object;)LQB/c;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v13, v0, v14, v1}, LOQW/et;->j(LfE2/K;LQB/c;LS1F/Enc;I)V

    invoke-interface {v14}, LS1F/Enc;->d()V

    :goto_1a
    invoke-interface {v14}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LS1F/Zv9;->GO()V

    goto/16 :goto_11

    :goto_1b
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v12

    if-eqz v12, :cond_30

    new-instance v0, LRC/XSt;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v2, v7

    move-object v6, v9

    move v9, v10

    move v10, v11

    move-object v7, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, LRC/XSt;-><init>(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LRJ/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)V

    invoke-interface {v12, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_30
    return-void
.end method

.method private static final uKP(LS1F/j;I)I
    .locals 0

    invoke-static {p0}, LRC/V;->db(LS1F/j;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static synthetic x(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LRJ/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, LRC/V;->T(Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneType;LRJ/BM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
