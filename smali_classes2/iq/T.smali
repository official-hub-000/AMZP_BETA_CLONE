.class public abstract Liq/T;
.super Ljava/lang/Object;


# direct methods
.method private static final cD([Lygp/cY;Ljava/util/List;Lygp/cY;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 15

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, LS1F/lX;->hUw(I)I

    move-result v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Liq/T;->j([Lygp/cY;Ljava/util/List;Lygp/cY;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw([Lygp/cY;Ljava/util/List;Lygp/cY;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p14}, Liq/T;->cD([Lygp/cY;Ljava/util/List;Lygp/cY;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j([Lygp/cY;Ljava/util/List;Lygp/cY;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v2, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v15, p12

    const-string v1, "tabs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selectedProjects"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selectedTab"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onTabClicked"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onCreateProjectClicked"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onCancelClicked"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onExportClicked"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDuplicateClicked"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDeleteClicked"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x21287636

    const v1, 0x68326172

    move-object/from16 v4, p11

    invoke-interface {v4, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_3

    invoke-interface {v4, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v15, 0x180

    if-nez v9, :cond_5

    invoke-interface {v4, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    :cond_5
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_7

    move/from16 v9, p3

    invoke-interface {v4, v9}, LS1F/Enc;->cD(I)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v5, v5, v16

    goto :goto_5

    :cond_7
    move/from16 v9, p3

    :goto_5
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-interface {v4, v7}, LS1F/Enc;->hUw(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_6

    :cond_8
    const/16 v16, 0x2000

    :goto_6
    or-int v5, v5, v16

    goto :goto_7

    :cond_9
    move/from16 v7, p4

    :goto_7
    const/high16 v16, 0x30000

    and-int v16, v15, v16

    if-nez v16, :cond_b

    invoke-interface {v4, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v16, 0x10000

    :goto_8
    or-int v5, v5, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v15, v16

    if-nez v16, :cond_d

    invoke-interface {v4, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v16, 0x80000

    :goto_9
    or-int v5, v5, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v15, v16

    if-nez v16, :cond_f

    invoke-interface {v4, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x400000

    :goto_a
    or-int v5, v5, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v15, v16

    if-nez v16, :cond_11

    invoke-interface {v4, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x2000000

    :goto_b
    or-int v5, v5, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v16, v15, v16

    if-nez v16, :cond_13

    invoke-interface {v4, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x10000000

    :goto_c
    or-int v5, v5, v16

    :cond_13
    and-int/lit8 v16, p13, 0x6

    if-nez v16, :cond_15

    invoke-interface {v4, v14}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, p13, v16

    move/from16 v1, v16

    goto :goto_e

    :cond_15
    move/from16 v1, p13

    :goto_e
    const v17, 0x34929241

    const v17, 0x12492493

    and-int v8, v5, v17

    const v0, 0x24929241

    const v0, 0x12492492

    if-ne v8, v0, :cond_17

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x2

    if-ne v0, v8, :cond_17

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_f

    :cond_16
    invoke-interface {v4}, LS1F/Enc;->cv()V

    move-object v7, v3

    move-object v3, v4

    goto/16 :goto_13

    :cond_17
    :goto_f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "com.alightcreative.app.motion.activities.main.MainContent (MainActivityContent.kt:32)"

    const v8, 0x21287636

    const v8, 0x68326172

    invoke-static {v8, v5, v1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    sget-object v8, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v0, 0x0

    move/from16 p11, v1

    const/4 v1, 0x1

    move/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v8, v0, v1, v5}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v17

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v18

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v17, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v1

    invoke-static {v4, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v4}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    invoke-static {v4, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v19, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v4}, LS1F/Enc;->T()LS1F/h;

    move-result-object v20

    if-nez v20, :cond_19

    invoke-static {}, LS1F/c;->cD()V

    :cond_19
    invoke-interface {v4}, LS1F/Enc;->X9x()V

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v20

    if-eqz v20, :cond_1a

    invoke-interface {v4, v3}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1a
    invoke-interface {v4}, LS1F/Enc;->IB()V

    :goto_10
    invoke-static {v4}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v3

    move/from16 v20, v5

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v3, v1, v5}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v3}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-virtual/range {v19 .. v19}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x7ff8506a

    invoke-interface {v4, v1}, LS1F/Enc;->AI(I)V

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v1

    invoke-interface {v0, v8, v1}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v0

    and-int/lit8 v1, v16, 0xe

    shr-int/lit8 v2, v16, 0xc

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v8, v1, v2

    const/4 v9, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    move-object v1, v6

    move v5, v7

    move-object v6, v0

    move-object v7, v4

    move-object/from16 v0, p0

    move/from16 v4, p3

    invoke-static/range {v0 .. v9}, Liq/S;->x([Lygp/cY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lygp/cY;IZLandroidx/compose/ui/h;LS1F/Enc;II)V

    move-object/from16 v23, v7

    move-object v7, v3

    move-object/from16 v3, v23

    invoke-interface {v3}, LS1F/Enc;->d()V

    goto :goto_12

    :cond_1d
    move-object/from16 v7, p2

    move-object v3, v4

    const v1, -0x7ff21cff

    invoke-interface {v3, v1}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v2

    invoke-interface {v0, v8, v2}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v2

    shr-int/lit8 v4, v16, 0x12

    and-int/lit8 v4, v4, 0x70

    const/4 v5, 0x0

    move/from16 v6, p11

    move-object v9, v0

    move v0, v1

    move-object v1, v11

    const/16 v18, 0x0

    invoke-static/range {v0 .. v5}, LYR6/F;->cD(ILkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object v0, Lygp/cY;->w:Lygp/cY;

    if-eq v7, v0, :cond_1e

    move-object v1, v13

    goto :goto_11

    :cond_1e
    move-object/from16 v1, v18

    :goto_11
    invoke-virtual/range {v17 .. v17}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v0

    shr-int/lit8 v2, v16, 0x18

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v4, v6, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int v5, v2, v4

    const/4 v6, 0x0

    move-object v4, v3

    move-object v2, v14

    move-object v3, v0

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Liq/PN;->H(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    move-object v3, v4

    invoke-interface {v3}, LS1F/Enc;->d()V

    :goto_12
    invoke-interface {v3}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1f
    :goto_13
    invoke-interface {v3}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v14

    if-eqz v14, :cond_20

    new-instance v0, Liq/a;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object v3, v7

    move-object v2, v10

    move-object v10, v13

    move v12, v15

    move-object/from16 v7, p6

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Liq/a;-><init>([Lygp/cY;Ljava/util/List;Lygp/cY;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v14, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_20
    return-void
.end method
