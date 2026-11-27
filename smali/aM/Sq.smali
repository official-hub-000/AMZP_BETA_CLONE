.class public abstract LaM/Sq;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Landroidx/compose/ui/h;JJILS1F/Enc;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v7, p7

    const v0, -0x709311dd

    const v0, 0x3c26efe8

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v2, v7, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-interface {v11, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    move-wide/from16 v4, p1

    invoke-interface {v11, v4, v5}, LS1F/Enc;->x(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p1

    :goto_3
    and-int/lit16 v6, v7, 0x180

    move-wide/from16 v8, p3

    if-nez v6, :cond_5

    invoke-interface {v11, v8, v9}, LS1F/Enc;->x(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p5

    invoke-interface {v11, v6}, LS1F/Enc;->cD(I)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    goto :goto_6

    :cond_7
    move/from16 v6, p5

    :goto_6
    and-int/lit16 v10, v2, 0x493

    const/16 v12, 0x492

    if-ne v10, v12, :cond_9

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v11}, LS1F/Enc;->cv()V

    goto/16 :goto_a

    :cond_9
    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, -0x1

    const-string v12, "com.alightcreative.monetization.ui.components.switches.EnabledTrialControllerContent (TrialController.kt:118)"

    invoke-static {v0, v2, v10, v12}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_a
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0, v2, v10}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const v12, -0x3bced2e6

    invoke-interface {v11, v12}, LS1F/Enc;->AI(I)V

    const v12, 0xca3d8b5

    invoke-interface {v11, v12}, LS1F/Enc;->AI(I)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v12

    invoke-interface {v11, v12}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LUaz/h;

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_b

    new-instance v13, Lqiv/s;

    invoke-direct {v13, v12}, Lqiv/s;-><init>(LUaz/h;)V

    invoke-interface {v11, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lqiv/s;

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_c

    new-instance v12, Lqiv/Zv9;

    invoke-direct {v12}, Lqiv/Zv9;-><init>()V

    invoke-interface {v11, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lqiv/Zv9;

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v15, v2, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v10, v3, v10}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v15

    invoke-interface {v11, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v15

    check-cast v20, LS1F/j;

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_e

    new-instance v2, Lqiv/m;

    invoke-direct {v2, v12}, Lqiv/m;-><init>(Lqiv/Zv9;)V

    invoke-interface {v11, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v18, v2

    check-cast v18, Lqiv/m;

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_f

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LS1F/T;->uKP()LS1F/a;

    move-result-object v3

    invoke-static {v2, v3}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object v2

    invoke-interface {v11, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v16, v2

    check-cast v16, LS1F/j;

    invoke-interface {v11, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x101

    invoke-interface {v11, v3}, LS1F/Enc;->cD(I)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_11

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v15, v2, :cond_10

    goto :goto_8

    :cond_10
    move-object/from16 v17, v16

    move-object/from16 v3, v18

    move-object/from16 v2, v20

    goto :goto_9

    :cond_11
    :goto_8
    new-instance v15, LaM/Sq$V;

    move-object/from16 v17, v13

    const/16 v19, 0x101

    invoke-direct/range {v15 .. v20}, LaM/Sq$V;-><init>(LS1F/j;Lqiv/s;Lqiv/m;ILS1F/j;)V

    move-object/from16 v3, v18

    move-object/from16 v2, v20

    move-object/from16 v17, v16

    invoke-interface {v11, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v21, v15

    check-cast v21, LnH/VI;

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_12

    new-instance v15, LaM/Sq$cY;

    invoke-direct {v15, v2, v3}, LaM/Sq$cY;-><init>(LS1F/j;Lqiv/m;)V

    invoke-interface {v11, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    invoke-virtual {v14}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_14

    :cond_13
    new-instance v3, LaM/Sq$c;

    invoke-direct {v3, v13}, LaM/Sq$c;-><init>(Lqiv/s;)V

    invoke-interface {v11, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static {v0, v13, v3, v2, v10}, Lf/et;->cD(Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    move-object v14, v12

    new-instance v12, LaM/Sq$K;

    move/from16 v20, v6

    move-wide/from16 v18, v8

    move-object/from16 v13, v17

    move-wide/from16 v16, v4

    invoke-direct/range {v12 .. v20}, LaM/Sq$K;-><init>(LS1F/j;Lqiv/Zv9;Lkotlin/jvm/functions/Function0;JJI)V

    const/16 v3, 0x36

    const v4, 0x73e71f84

    const v4, 0x478ef317

    invoke-static {v4, v2, v12, v11, v3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v9

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v8, v0

    move-object/from16 v10, v21

    invoke-static/range {v8 .. v13}, LnH/Y;->hUw(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;LnH/VI;LS1F/Enc;II)V

    invoke-interface {v11}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    :goto_a
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, LaM/Ki;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LaM/Ki;-><init>(Landroidx/compose/ui/h;JJII)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method private static final R6(Landroidx/compose/ui/h;JJILS1F/Enc;I)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v6, p5

    move/from16 v7, p7

    const v0, 0x93831b1

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v2

    const/4 v3, 0x6

    and-int/lit8 v4, v7, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v2, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    move-wide/from16 v10, p1

    if-nez v8, :cond_3

    invoke-interface {v2, v10, v11}, LS1F/Enc;->x(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5

    move-wide/from16 v8, p3

    invoke-interface {v2, v8, v9}, LS1F/Enc;->x(J)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v4, v12

    goto :goto_4

    :cond_5
    move-wide/from16 v8, p3

    :goto_4
    and-int/lit16 v12, v7, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v2, v6}, LS1F/Enc;->cD(I)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v4, v12

    :cond_7
    and-int/lit16 v12, v4, 0x493

    const/16 v13, 0x492

    if-ne v12, v13, :cond_9

    invoke-interface {v2}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v2}, LS1F/Enc;->cv()V

    move-object/from16 v29, v2

    goto/16 :goto_9

    :cond_9
    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, -0x1

    const-string v13, "com.alightcreative.monetization.ui.components.switches.DisabledTrialControllerContent (TrialController.kt:190)"

    invoke-static {v0, v4, v12, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_a
    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v0, v12, v5, v13}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v12, v5, v13}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v12, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v12}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v13

    sget-object v33, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v33 .. v33}, LGy/XSt$xfY;->db()LGy/XSt$CU;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v13, v14, v2, v15}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v13

    invoke-static {v2, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    invoke-interface {v2}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v5

    invoke-static {v2, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v2}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_b

    invoke-static {}, LS1F/c;->cD()V

    :cond_b
    invoke-interface {v2}, LS1F/Enc;->X9x()V

    invoke-interface {v2}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-interface {v2, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-interface {v2}, LS1F/Enc;->IB()V

    :goto_7
    invoke-static {v2}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v15, v13, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v15, v5, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v5, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v15, v0, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LfE2/tqK;->hUw:LfE2/tqK;

    sget-object v19, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    invoke-virtual/range {v33 .. v33}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v13

    invoke-interface {v3, v0, v13}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual {v12}, LfE2/A;->j()LfE2/A$V;

    move-result-object v12

    invoke-virtual/range {v33 .. v33}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v12, v13, v2, v14}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v2, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    invoke-interface {v2}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v2, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v2}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_f

    invoke-static {}, LS1F/c;->cD()V

    :cond_f
    invoke-interface {v2}, LS1F/Enc;->X9x()V

    invoke-interface {v2}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface {v2, v13}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_10
    invoke-interface {v2}, LS1F/Enc;->IB()V

    :goto_8
    invoke-static {v2}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v13, v12, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v13, v15, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v13}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    :cond_11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v13, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LfE2/qfV;->hUw:LfE2/qfV;

    const v0, 0x7f140931

    const/4 v14, 0x6

    invoke-static {v0, v2, v14}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v1, v2, v14}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v12

    invoke-virtual {v12}, LJo/xfY;->F0()LC5/N;

    move-result-object v28

    shl-int/lit8 v12, v4, 0x3

    and-int/lit16 v12, v12, 0x380

    const/16 v31, 0x0

    const v32, 0xfffa

    const/4 v9, 0x0

    move/from16 v30, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v29, v8

    move-object v8, v0

    move/from16 v0, v29

    move-object/from16 v29, v2

    invoke-static/range {v8 .. v32}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    const v8, 0x7f140930

    const/4 v14, 0x6

    invoke-static {v8, v2, v14}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v2, v14}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LJo/xfY;->E()LC5/N;

    move-result-object v28

    and-int/lit16 v1, v4, 0x380

    const/4 v14, 0x0

    move-wide/from16 v10, p3

    move/from16 v30, v1

    invoke-static/range {v8 .. v32}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-interface {v2}, LS1F/Enc;->F0()V

    const/16 v1, 0x1a

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v33 .. v33}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v4

    invoke-interface {v3, v1, v4}, LfE2/PA;->cD(Landroidx/compose/ui/h;LGy/XSt$CU;)Landroidx/compose/ui/h;

    move-result-object v8

    const/16 v1, 0xd

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v9

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->R6()J

    move-result-wide v10

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v15

    new-instance v0, LaM/Sq$xfY;

    invoke-direct {v0, v6}, LaM/Sq$xfY;-><init>(I)V

    const/16 v1, 0x36

    const v3, -0x511e7a88

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, v2, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v16

    const v18, 0x1b0180

    const/16 v19, 0x18

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v19}, LGuB/qfV;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object/from16 v29, v17

    invoke-interface/range {v29 .. v29}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_13
    :goto_9
    invoke-interface/range {v29 .. v29}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, LaM/q;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v7}, LaM/q;-><init>(Landroidx/compose/ui/h;JJII)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method

.method private static final T(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;JJJIIIIILS1F/Enc;I)Lkotlin/Unit;
    .locals 16

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v15, p13

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, LaM/Sq;->ojl(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;JJJIIILS1F/Enc;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final X(Landroidx/compose/ui/h;JJIILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LS1F/lX;->hUw(I)I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, LaM/Sq;->H(Landroidx/compose/ui/h;JJILS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Landroidx/compose/ui/h;JJIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LaM/Sq;->X(Landroidx/compose/ui/h;JJIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(Landroidx/compose/ui/h;JJILS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, LaM/Sq;->R6(Landroidx/compose/ui/h;JJILS1F/Enc;I)V

    return-void
.end method

.method public static synthetic hUw(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;JJJIIIIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p15}, LaM/Sq;->T(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;JJJIIIIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILandroidx/compose/animation/h;)Lz/qfV;
    .locals 0

    invoke-static {p0, p1}, LaM/Sq;->uKP(ILandroidx/compose/animation/h;)Lz/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static final ojl(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;JJJIIILS1F/Enc;II)V
    .locals 25

    move-object/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    const-string v0, "onTrialControllerClicked"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3b42620d

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v13, 0x6

    move v5, v3

    move/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_2

    move/from16 v3, p0

    invoke-interface {v1, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_2
    move/from16 v3, p0

    move v5, v13

    :goto_1
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_5

    invoke-interface {v1, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :goto_5
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_b

    and-int/lit8 v8, v14, 0x8

    if-nez v8, :cond_9

    move-wide/from16 v8, p3

    invoke-interface {v1, v8, v9}, LS1F/Enc;->x(J)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    move-wide/from16 v8, p3

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v5, v10

    goto :goto_7

    :cond_b
    move-wide/from16 v8, p3

    :goto_7
    and-int/lit8 v10, v14, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-wide/from16 v11, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_c

    move-wide/from16 v11, p5

    invoke-interface {v1, v11, v12}, LS1F/Enc;->x(J)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v5, v15

    :goto_9
    and-int/lit8 v15, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_10

    or-int v5, v5, v16

    :cond_f
    move/from16 v16, v5

    move-wide/from16 v4, p7

    goto :goto_b

    :cond_10
    and-int v16, v13, v16

    if-nez v16, :cond_f

    move/from16 v16, v5

    move-wide/from16 v4, p7

    invoke-interface {v1, v4, v5}, LS1F/Enc;->x(J)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v17, 0x10000

    :goto_a
    or-int v16, v16, v17

    :goto_b
    and-int/lit8 v17, v14, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v16, v16, v18

    move/from16 v0, p9

    goto :goto_d

    :cond_12
    and-int v18, v13, v18

    move/from16 v0, p9

    if-nez v18, :cond_14

    invoke-interface {v1, v0}, LS1F/Enc;->cD(I)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x80000

    :goto_c
    or-int v16, v16, v19

    :cond_14
    :goto_d
    and-int/lit16 v0, v14, 0x80

    const/high16 v19, 0xc00000

    if-eqz v0, :cond_16

    or-int v16, v16, v19

    :cond_15
    move/from16 v19, v0

    move/from16 v0, p10

    goto :goto_f

    :cond_16
    and-int v19, v13, v19

    if-nez v19, :cond_15

    move/from16 v19, v0

    move/from16 v0, p10

    invoke-interface {v1, v0}, LS1F/Enc;->cD(I)Z

    move-result v20

    if-eqz v20, :cond_17

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v20, 0x400000

    :goto_e
    or-int v16, v16, v20

    :goto_f
    and-int/lit16 v0, v14, 0x100

    move/from16 v20, v0

    const/high16 v21, 0x6000000

    if-eqz v20, :cond_19

    or-int v16, v16, v21

    :cond_18
    :goto_10
    move/from16 v0, v16

    goto :goto_12

    :cond_19
    and-int v21, v13, v21

    move/from16 v0, p11

    if-nez v21, :cond_18

    invoke-interface {v1, v0}, LS1F/Enc;->cD(I)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/high16 v22, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v22, 0x2000000

    :goto_11
    or-int v16, v16, v22

    goto :goto_10

    :goto_12
    const v16, 0x2492493

    and-int v2, v0, v16

    const v3, 0x2492492

    if-ne v2, v3, :cond_1c

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-wide/from16 v23, v8

    move-wide v8, v4

    move-wide/from16 v4, v23

    move/from16 v10, p9

    move-object v0, v1

    move-object v3, v7

    move-wide v6, v11

    move/from16 v11, p10

    move/from16 v12, p11

    goto/16 :goto_1e

    :cond_1c
    :goto_13
    invoke-interface {v1}, LS1F/Enc;->Jd()V

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_20

    invoke-interface {v1}, LS1F/Enc;->MgY()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-interface {v1}, LS1F/Enc;->cv()V

    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_1e

    and-int/lit16 v0, v0, -0x1c01

    :cond_1e
    move/from16 v10, p10

    move-wide v3, v4

    move-object v2, v7

    move-wide v6, v8

    move-wide v8, v11

    move/from16 v5, p9

    :cond_1f
    move/from16 v11, p11

    goto :goto_1b

    :cond_20
    :goto_14
    if-eqz v6, :cond_21

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_15

    :cond_21
    move-object v2, v7

    :goto_15
    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_22

    sget-object v3, LXk/xfY;->hUw:LXk/xfY;

    const/4 v6, 0x6

    invoke-virtual {v3, v1, v6}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v3

    invoke-virtual {v3}, LIRH/xfY;->hUw()J

    move-result-wide v6

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_16

    :cond_22
    move-wide v6, v8

    :goto_16
    if-eqz v10, :cond_23

    invoke-static {}, LIRH/CU;->Hm()J

    move-result-wide v8

    goto :goto_17

    :cond_23
    move-wide v8, v11

    :goto_17
    if-eqz v15, :cond_24

    invoke-static {}, LIRH/CU;->Jd()J

    move-result-wide v3

    goto :goto_18

    :cond_24
    move-wide v3, v4

    :goto_18
    if-eqz v17, :cond_25

    const v5, 0x7f0804d3

    goto :goto_19

    :cond_25
    move/from16 v5, p9

    :goto_19
    if-eqz v19, :cond_26

    const v10, 0x7f0804d2

    goto :goto_1a

    :cond_26
    move/from16 v10, p10

    :goto_1a
    if-eqz v20, :cond_1f

    const/16 v11, 0x12c

    :goto_1b
    invoke-interface {v1}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_27

    const/4 v12, -0x1

    const-string v15, "com.alightcreative.monetization.ui.components.switches.TrialController (TrialController.kt:61)"

    move-wide/from16 p4, v3

    const v3, -0x3b42620d

    invoke-static {v3, v0, v12, v15}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_1c

    :cond_27
    move-wide/from16 p4, v3

    :goto_1c
    const/16 v3, 0x48

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v3, v4, v15, v12}, Landroidx/compose/foundation/layout/hz8;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v12, 0x384c4571

    const v12, 0x1c745843

    invoke-interface {v1, v12}, LS1F/Enc;->AI(I)V

    const/high16 v12, 0xe000000

    and-int/2addr v12, v0

    const/high16 v15, 0x4000000

    if-ne v12, v15, :cond_28

    const/4 v12, 0x1

    goto :goto_1d

    :cond_28
    const/4 v12, 0x0

    :goto_1d
    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_29

    sget-object v12, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v12}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v12

    if-ne v15, v12, :cond_2a

    :cond_29
    new-instance v15, LaM/MY;

    invoke-direct {v15, v11}, LaM/MY;-><init>(I)V

    invoke-interface {v1, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LS1F/Enc;->d()V

    new-instance v12, LaM/Sq$qfV;

    move-object/from16 p3, p1

    move/from16 p11, v5

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move/from16 p10, v10

    move-object/from16 p2, v12

    invoke-direct/range {p2 .. p11}, LaM/Sq$qfV;-><init>(Lkotlin/jvm/functions/Function0;JJJII)V

    move-wide/from16 v16, p4

    move/from16 v18, v0

    const/16 v0, 0x36

    move-object/from16 v19, v2

    const v2, 0x56abcd0

    move-object/from16 p3, v3

    const/4 v3, 0x1

    invoke-static {v2, v3, v12, v1, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    and-int/lit8 v2, v18, 0xe

    const v3, 0x186000

    or-int/2addr v2, v3

    const/16 v3, 0x28

    const/4 v12, 0x0

    const-string v18, "TrialController"

    const/16 v20, 0x0

    move-object/from16 p8, v0

    move-object/from16 p9, v1

    move/from16 p10, v2

    move/from16 p11, v3

    move-object/from16 p2, v4

    move-object/from16 p5, v12

    move-object/from16 p4, v15

    move-object/from16 p6, v18

    move-object/from16 p7, v20

    invoke-static/range {p2 .. p11}, Landroidx/compose/animation/xfY;->hUw(Ljava/lang/Object;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LGy/XSt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;LS1F/Enc;II)V

    move-object/from16 v0, p9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2b
    move v12, v11

    move-object/from16 v3, v19

    move v11, v10

    move v10, v5

    move-wide v4, v6

    move-wide v6, v8

    move-wide/from16 v8, v16

    :goto_1e
    invoke-interface {v0}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v15

    if-eqz v15, :cond_2c

    new-instance v0, LaM/hz8;

    move/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, LaM/hz8;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;JJJIIIII)V

    invoke-interface {v15, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2c
    return-void
.end method

.method private static final q(Landroidx/compose/ui/h;JJIILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LS1F/lX;->hUw(I)I

    move-result v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, LaM/Sq;->R6(Landroidx/compose/ui/h;JJILS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uKP(ILandroidx/compose/animation/h;)Lz/qfV;
    .locals 5

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1, v0}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0}, Landroidx/compose/animation/XSt;->pM1(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/cY;

    move-result-object v2

    invoke-static {p0, p1, v0, v1, v0}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object p0

    invoke-static {p0, v3, v4, v0}, Landroidx/compose/animation/XSt;->E(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/K;

    move-result-object p0

    invoke-static {v2, p0}, Landroidx/compose/animation/xfY;->q(Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)Lz/qfV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Landroidx/compose/ui/h;JJILS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, LaM/Sq;->H(Landroidx/compose/ui/h;JJILS1F/Enc;I)V

    return-void
.end method

.method public static synthetic x(Landroidx/compose/ui/h;JJIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LaM/Sq;->q(Landroidx/compose/ui/h;JJIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
