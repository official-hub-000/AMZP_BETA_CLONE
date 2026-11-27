.class public abstract LpM/MY;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic Bb(LS1F/j;)Z
    .locals 0

    invoke-static {p0}, LpM/MY;->ah(LS1F/j;)Z

    move-result p0

    return p0
.end method

.method private static final E(LS1F/j;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/templates/Template;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final F0(LS1F/j;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final FT(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p6

    const v0, -0x4185132e

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v2, p7, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_2

    invoke-interface {v12, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_2
    move v2, v8

    :goto_1
    and-int/lit8 v4, p7, 0x2

    const/16 v15, 0x20

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v12, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v15

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_8

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_b

    invoke-interface {v12, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v2, v5

    :cond_b
    :goto_7
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v10, p4

    :goto_8
    move v11, v2

    goto :goto_a

    :cond_d
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-interface {v12, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_9

    :cond_e
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v2, v11

    goto :goto_8

    :goto_a
    and-int/lit16 v2, v11, 0x2493

    const/16 v13, 0x2492

    if-ne v2, v13, :cond_10

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v5, v10

    goto/16 :goto_12

    :cond_10
    :goto_b
    if-eqz v5, :cond_11

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v10, v2

    :cond_11
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, -0x1

    const-string v5, "com.alightcreative.app.motion.activities.main.templatepreview.reels.TemplatePreviewVideo (ReelsScreen.kt:185)"

    invoke-static {v0, v11, v2, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_12
    const v0, -0x664086d2

    invoke-interface {v12, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    if-ne v0, v2, :cond_13

    invoke-static {v14, v14, v3, v14}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {v12, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LS1F/j;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v2, -0x66407eda

    invoke-interface {v12, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_14

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v14, v3, v14}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    invoke-interface {v12, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LS1F/j;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v3, -0x6640769d

    invoke-interface {v12, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_15

    new-instance v3, LpM/MY$K;

    invoke-direct {v3, v7, v2}, LpM/MY$K;-><init>(Lkotlin/jvm/functions/Function0;LS1F/j;)V

    invoke-interface {v12, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LpM/MY$K;

    invoke-interface {v12}, LS1F/Enc;->d()V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    const v14, -0x664055f2

    invoke-interface {v12, v14}, LS1F/Enc;->AI(I)V

    and-int/lit8 v14, v11, 0x70

    const/4 v9, 0x1

    if-ne v14, v15, :cond_16

    move v14, v9

    goto :goto_c

    :cond_16
    const/4 v14, 0x0

    :goto_c
    invoke-interface {v12, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_17

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_18

    :cond_17
    move-object v1, v0

    goto :goto_d

    :cond_18
    move-object v1, v0

    move-object v4, v3

    move-object v14, v5

    move-object v0, v15

    move-object v15, v2

    goto :goto_e

    :goto_d
    new-instance v0, LpM/MY$cY;

    move-object v14, v5

    const/4 v5, 0x0

    move-object v15, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, LpM/MY$cY;-><init>(LS1F/j;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/templates/Template;LpM/MY$K;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v12, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const/4 v2, 0x0

    invoke-static {v14, v0, v12, v2}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const v2, -0x664042d5

    invoke-interface {v12, v2}, LS1F/Enc;->AI(I)V

    and-int/lit16 v2, v11, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_19

    move v2, v9

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    :goto_f
    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1b

    :cond_1a
    new-instance v3, LpM/m;

    invoke-direct {v3, v1, v6, v4}, LpM/m;-><init>(LS1F/j;Lkotlin/jvm/functions/Function1;LpM/MY$K;)V

    invoke-interface {v12, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const/4 v2, 0x0

    invoke-static {v0, v3, v12, v2}, LS1F/d;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v10, v0, v9, v3}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v3, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v3}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v5

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v5

    invoke-static {v12, v2}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v11

    invoke-static {v12, v4}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    sget-object v13, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v13}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_1c

    invoke-static {}, LS1F/c;->cD()V

    :cond_1c
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-interface {v12, v14}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1d
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_10
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v14

    invoke-virtual {v13}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v14, v5, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v14, v11, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v14, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v14, v2, v0}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    invoke-virtual {v13}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v14, v4, v0}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    invoke-interface {v1}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LaQP/soy;

    const v2, -0x3745a721

    invoke-interface {v12, v2}, LS1F/Enc;->AI(I)V

    if-nez v1, :cond_20

    move-object v2, v10

    goto :goto_11

    :cond_20
    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v5, v9, v4}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/16 v13, 0x30

    const/4 v14, 0x4

    const/4 v11, 0x0

    move-object v9, v10

    move-object v10, v2

    move-object v2, v9

    move-object v9, v1

    invoke-static/range {v9 .. v14}, Lhtk/Enc;->T(LaQP/soy;Landroidx/compose/ui/h;ILS1F/Enc;II)V

    :goto_11
    invoke-interface {v12}, LS1F/Enc;->d()V

    const v1, -0x374599e9

    invoke-interface {v12, v1}, LS1F/Enc;->AI(I)V

    invoke-static {v15}, LpM/MY;->ah(LS1F/j;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v1

    invoke-interface {v12, v1}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Layv/xfY;

    invoke-virtual {v1}, Layv/xfY;->q()J

    move-result-wide v10

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v4, 0x20

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual {v3}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v3

    invoke-interface {v0, v1, v3}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v9

    const/16 v17, 0x0

    const/16 v18, 0x1c

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, LYOD/mW;->hUw(Landroidx/compose/ui/h;JFJILS1F/Enc;II)V

    move-object/from16 v12, v16

    :cond_21
    invoke-interface {v12}, LS1F/Enc;->d()V

    invoke-interface {v12}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_22
    move-object v5, v2

    :goto_12
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, LpM/x;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v4, v7

    move v6, v8

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LpM/x;-><init>(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method public static synthetic H(LS1F/j;Lkotlin/jvm/functions/Function1;LpM/MY$K;LS1F/KLa;)LS1F/LxM;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LpM/MY;->jE(LS1F/j;Lkotlin/jvm/functions/Function1;LpM/MY$K;LS1F/KLa;)LS1F/LxM;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(Ljava/util/List;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;IIILS1F/Enc;I)Lkotlin/Unit;
    .locals 18

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v15

    invoke-static/range {p14 .. p14}, LS1F/lX;->hUw(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v14, p16

    invoke-static/range {v1 .. v17}, LpM/MY;->pM1(Ljava/util/List;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LS1F/Enc;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic K(LS1F/j;Z)V
    .locals 0

    invoke-static {p0, p1}, LpM/MY;->w(LS1F/j;Z)V

    return-void
.end method

.method private static final LV(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, LpM/MY;->FT(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic Q(LS1F/j;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LpM/MY;->uKP(LS1F/j;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R6(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LpM/MY;->LV(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LS1F/j;Ljava/lang/Integer;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final X(Ljava/util/List;IZLS1F/j;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p11

    move/from16 v13, p12

    const v0, 0x6ffa86a4

    const v0, 0x4aaf6f86    # 5748675.0f

    move-object/from16 v2, p10

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v2

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_2

    invoke-interface {v2, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_2
    move v3, v12

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    move/from16 v14, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v12, 0x30

    move/from16 v14, p1

    if-nez v5, :cond_5

    invoke-interface {v2, v14}, LS1F/Enc;->cD(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_8

    invoke-interface {v2, v6}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_8
    :goto_5
    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_b

    invoke-interface {v2, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v3, v5

    :cond_b
    :goto_7
    and-int/lit8 v5, v13, 0x10

    move/from16 v16, v5

    if-eqz v16, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_e

    invoke-interface {v2, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0x4000

    goto :goto_8

    :cond_d
    const/16 v5, 0x2000

    :goto_8
    or-int/2addr v3, v5

    :cond_e
    :goto_9
    and-int/lit8 v5, v13, 0x20

    const/high16 v16, 0x30000

    if-eqz v5, :cond_10

    or-int v3, v3, v16

    :cond_f
    move-object/from16 v5, p5

    goto :goto_b

    :cond_10
    and-int v5, v12, v16

    if-nez v5, :cond_f

    move-object/from16 v5, p5

    invoke-interface {v2, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    :goto_b
    and-int/lit8 v16, v13, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v3, v3, v17

    goto :goto_d

    :cond_12
    and-int v16, v12, v17

    if-nez v16, :cond_14

    invoke-interface {v2, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :cond_14
    :goto_d
    and-int/lit16 v15, v13, 0x80

    const/high16 v17, 0xc00000

    if-eqz v15, :cond_15

    or-int v3, v3, v17

    goto :goto_f

    :cond_15
    and-int v15, v12, v17

    if-nez v15, :cond_17

    invoke-interface {v2, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    const/high16 v15, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v15, 0x400000

    :goto_e
    or-int/2addr v3, v15

    :cond_17
    :goto_f
    and-int/lit16 v15, v13, 0x100

    const/high16 v17, 0x6000000

    if-eqz v15, :cond_18

    or-int v3, v3, v17

    goto :goto_11

    :cond_18
    and-int v15, v12, v17

    if-nez v15, :cond_1a

    invoke-interface {v2, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    const/high16 v15, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v15, 0x2000000

    :goto_10
    or-int/2addr v3, v15

    :cond_1a
    :goto_11
    and-int/lit16 v15, v13, 0x200

    const/high16 v17, 0x30000000

    if-eqz v15, :cond_1b

    or-int v3, v3, v17

    move-object/from16 v4, p9

    goto :goto_13

    :cond_1b
    and-int v17, v12, v17

    move-object/from16 v4, p9

    if-nez v17, :cond_1d

    invoke-interface {v2, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/high16 v17, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v17, 0x10000000

    :goto_12
    or-int v3, v3, v17

    :cond_1d
    :goto_13
    const v17, 0x34929241

    const v17, 0x12492493

    and-int v0, v3, v17

    const v4, 0x24929241

    const v4, 0x12492492

    if-ne v0, v4, :cond_1f

    invoke-interface {v2}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-interface {v2}, LS1F/Enc;->cv()V

    move-object/from16 v7, p9

    move-object/from16 v20, v2

    goto/16 :goto_23

    :cond_1f
    :goto_14
    if-eqz v15, :cond_20

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_15

    :cond_20
    move-object/from16 v0, p9

    :goto_15
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, -0x1

    const-string v15, "com.alightcreative.app.motion.activities.main.templatepreview.reels.ReelsPager (ReelsScreen.kt:110)"

    move-object/from16 p9, v0

    const v0, 0x6ffa86a4

    const v0, 0x4aaf6f86    # 5748675.0f

    invoke-static {v0, v3, v4, v15}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    goto :goto_16

    :cond_21
    move-object/from16 p9, v0

    :goto_16
    const v0, 0x46550497

    invoke-interface {v2, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v2, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_23

    :cond_22
    new-instance v4, LpM/AWD;

    invoke-direct {v4, v1}, LpM/AWD;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LS1F/Enc;->d()V

    shr-int/lit8 v23, v3, 0x3

    and-int/lit8 v18, v23, 0xe

    const/16 v19, 0x2

    const/4 v15, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    const/16 v0, 0x100

    invoke-static/range {v14 .. v19}, LPfX/nn;->T(IFLkotlin/jvm/functions/Function0;LS1F/Enc;II)LPfX/Gc;

    move-result-object v15

    move-object/from16 v14, v17

    const v2, 0x46550c02

    invoke-interface {v14, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v16, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v2, v4, :cond_24

    const/4 v4, 0x2

    invoke-static {v5, v5, v4, v5}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    invoke-interface {v14, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LS1F/j;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const v4, 0x34564154

    const v4, 0x46551443

    invoke-interface {v14, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_25

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-static {v0, v5, v4, v5}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v4

    invoke-interface {v14, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, LS1F/j;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const v0, 0x1d565154

    const v0, 0x46551d51

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-interface {v14, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/h;

    sget-object v5, LfE2/HLZ;->hUw:LfE2/HLZ$xfY;

    move-object/from16 v18, v2

    const/4 v2, 0x6

    invoke-static {v5, v14, v2}, LfE2/bV;->j(LfE2/HLZ$xfY;LS1F/Enc;I)LfE2/HLZ;

    move-result-object v2

    invoke-interface {v2, v0}, LfE2/HLZ;->cD(LUaz/h;)I

    move-result v2

    const/16 v5, 0x96

    int-to-float v5, v5

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-interface {v0, v5}, LUaz/h;->S6(F)F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v2, v0

    invoke-interface {v14}, LS1F/Enc;->d()V

    invoke-virtual {v15}, LPfX/Gc;->jE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v5, 0x4956d354    # 879925.25f

    const v5, 0x465539d4

    invoke-interface {v14, v5}, LS1F/Enc;->AI(I)V

    and-int/lit16 v5, v3, 0x1c00

    const/16 v12, 0x800

    if-ne v5, v12, :cond_26

    const/4 v5, 0x1

    goto :goto_17

    :cond_26
    const/4 v5, 0x0

    :goto_17
    invoke-interface {v14, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-interface {v14, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_28

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_27

    goto :goto_18

    :cond_27
    const/4 v5, 0x0

    goto :goto_19

    :cond_28
    :goto_18
    new-instance v12, LpM/MY$xfY;

    const/4 v5, 0x0

    invoke-direct {v12, v7, v1, v15, v5}, LpM/MY$xfY;-><init>(LS1F/j;Ljava/util/List;LPfX/Gc;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_19
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, LS1F/Enc;->d()V

    and-int/lit8 v5, v3, 0xe

    invoke-static {v1, v0, v12, v14, v5}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual {v15}, LPfX/Gc;->jE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x3b562454

    const v0, 0x46554b23

    invoke-interface {v14, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    move/from16 v21, v0

    const/high16 v0, 0x20000

    if-ne v5, v0, :cond_29

    const/4 v0, 0x1

    goto :goto_1a

    :cond_29
    const/4 v0, 0x0

    :goto_1a
    or-int v0, v21, v0

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2b

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_2a

    goto :goto_1b

    :cond_2a
    move-object/from16 v7, p9

    move/from16 v33, v2

    move-object/from16 p9, v4

    move-object v2, v15

    const/4 v13, 0x0

    move v15, v3

    goto :goto_1c

    :cond_2b
    :goto_1b
    new-instance v0, LpM/MY$A;

    const/4 v5, 0x0

    move-object/from16 v7, p9

    move/from16 v33, v2

    move-object/from16 p9, v4

    move-object v2, v15

    const/4 v13, 0x0

    move-object/from16 v4, p5

    move v15, v3

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v5}, LpM/MY$A;-><init>(Ljava/util/List;LPfX/Gc;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_1c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/4 v0, 0x0

    invoke-static {v12, v5, v14, v0}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-virtual {v2}, LPfX/Gc;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, LPfX/Gc;->X9x()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, -0x25a9a7ac

    const v4, 0x46558a5d

    invoke-interface {v14, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0xe000000

    and-int/2addr v5, v15

    const/high16 v12, 0x4000000

    if-ne v5, v12, :cond_2c

    const/4 v5, 0x1

    goto :goto_1d

    :cond_2c
    const/4 v5, 0x0

    :goto_1d
    or-int/2addr v4, v5

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2d

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_2e

    :cond_2d
    new-instance v5, LpM/MY$CU;

    invoke-direct {v5, v2, v11, v13}, LpM/MY$CU;-><init>(LPfX/Gc;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/4 v4, 0x0

    invoke-static {v0, v3, v5, v14, v4}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static/range {p9 .. p9}, LpM/MY;->db(LS1F/j;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v4, 0x71569a54

    const v4, 0x4655a197

    invoke-interface {v14, v4}, LS1F/Enc;->AI(I)V

    const v4, 0xe000

    and-int/2addr v4, v15

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_2f

    const/4 v5, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v5, 0x0

    :goto_1e
    and-int/lit16 v12, v15, 0x380

    const/16 v15, 0x100

    if-ne v12, v15, :cond_30

    const/4 v12, 0x1

    goto :goto_1f

    :cond_30
    const/4 v12, 0x0

    :goto_1f
    or-int/2addr v5, v12

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_32

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v12, v5, :cond_31

    goto :goto_20

    :cond_31
    move-object/from16 v5, p9

    goto :goto_21

    :cond_32
    :goto_20
    new-instance v12, LpM/MY$h;

    move-object/from16 v5, p9

    invoke-direct {v12, v8, v6, v5, v13}, LpM/MY$h;-><init>(LS1F/j;ZLS1F/j;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_21
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, LS1F/Enc;->d()V

    and-int/lit8 v15, v23, 0x70

    invoke-static {v0, v3, v12, v14, v15}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {v8}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const v3, 0x33566b54

    const v3, 0x4655b363

    invoke-interface {v14, v3}, LS1F/Enc;->AI(I)V

    const/16 v3, 0x4000

    if-ne v4, v3, :cond_33

    const/4 v3, 0x1

    goto :goto_22

    :cond_33
    const/4 v3, 0x0

    :goto_22
    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move/from16 v4, v33

    invoke-interface {v14, v4}, LS1F/Enc;->j(F)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_34

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v12, v3, :cond_35

    :cond_34
    new-instance v12, LpM/MY$XSt;

    invoke-direct {v12, v8, v2, v4, v13}, LpM/MY$XSt;-><init>(LS1F/j;LPfX/Gc;FLkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_35
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/4 v4, 0x0

    invoke-static {v0, v12, v14, v4}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    move-object/from16 v20, v14

    sget-object v14, LPfX/Enc;->hUw:LPfX/Enc;

    sget v0, LPfX/Enc;->j:I

    shl-int/lit8 v0, v0, 0xf

    or-int/lit16 v0, v0, 0x6000

    const/16 v22, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, -0x5661666d

    const v19, 0x3e99999a    # 0.3f

    move/from16 v21, v0

    move-object v15, v2

    invoke-virtual/range {v14 .. v22}, LPfX/Enc;->hUw(LPfX/Gc;LPfX/s;Lu/soy;Lu/K;FLS1F/Enc;II)Lob/Ep;

    move-result-object v21

    move-object/from16 v14, v20

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v7, v0, v3, v13}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v15

    new-instance v0, LpM/MY$V;

    invoke-direct {v0, v1, v9, v10, v5}, LpM/MY$V;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/j;)V

    const/16 v4, 0x36

    const v5, 0x52ecf436

    const v5, 0x6c3e42f5

    invoke-static {v5, v3, v0, v14, v4}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v28

    const/16 v31, 0x6000

    const/16 v32, 0x3f6c

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x6000

    move-object/from16 v29, v14

    move-object v14, v2

    invoke-static/range {v14 .. v32}, LPfX/D;->j(LPfX/Gc;Landroidx/compose/ui/h;LfE2/g;LPfX/cY;IFLGy/XSt$A;Lob/Ep;ZZLkotlin/jvm/functions/Function1;LmVI/xfY;Lf6h/Enc;LQ/Ep;Lkotlin/jvm/functions/Function4;LS1F/Enc;III)V

    move-object/from16 v20, v29

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_36
    :goto_23
    invoke-interface/range {v20 .. v20}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v13

    if-eqz v13, :cond_37

    new-instance v0, LpM/et;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v12, p12

    move v3, v6

    move-object v5, v8

    move-object v8, v10

    move-object/from16 v6, p5

    move-object v10, v7

    move-object v7, v9

    move-object v9, v11

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, LpM/et;-><init>(Ljava/util/List;IZLS1F/j;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;II)V

    invoke-interface {v13, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_37
    return-void
.end method

.method private static final ah(LS1F/j;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final synthetic ak(LS1F/j;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, LpM/MY;->T(LS1F/j;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic cD(Ljava/util/List;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;IIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p17}, LpM/MY;->IB(Ljava/util/List;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;IIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cLW(Ljava/util/List;IZLS1F/j;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v12

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, LpM/MY;->X(Ljava/util/List;IZLS1F/j;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final db(LS1F/j;)Z
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(LS1F/j;)Z
    .locals 0

    invoke-static {p0}, LpM/MY;->db(LS1F/j;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hUw(Ljava/util/List;)I
    .locals 0

    invoke-static {p0}, LpM/MY;->ojl(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static synthetic j(LS1F/j;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LpM/MY;->E(LS1F/j;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(LS1F/j;Lkotlin/jvm/functions/Function1;LpM/MY$K;LS1F/KLa;)LS1F/LxM;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, LpM/MY$c;

    invoke-direct {p3, p0, p1, p2}, LpM/MY$c;-><init>(LS1F/j;Lkotlin/jvm/functions/Function1;LpM/MY$K;)V

    return-object p3
.end method

.method private static final l(LS1F/j;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/templates/Template;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic nvG(LS1F/j;Z)V
    .locals 0

    invoke-static {p0, p1}, LpM/MY;->F0(LS1F/j;Z)V

    return-void
.end method

.method private static final ojl(Ljava/util/List;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final pM1(Ljava/util/List;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LS1F/Enc;III)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v6, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v1, p8

    move-object/from16 v5, p9

    move-object/from16 v11, p10

    move-object/from16 v7, p11

    move/from16 v2, p14

    move/from16 v3, p15

    move/from16 v4, p16

    const/high16 v16, 0x1c00000

    const/high16 v17, 0x380000

    const/high16 v18, 0x30000000

    const/high16 v19, 0x6000000

    const/16 v21, 0x20

    const/16 v22, 0x10

    const/16 v24, 0x6

    const-string v9, "onBackClicked"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onSaveClicked"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onUseTemplateClicked"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onSeeAllSavedClicked"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onCurrentTemplateChanged"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "acquirePlayer"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "releasePlayer"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7afc9605

    move-object/from16 v12, p13

    invoke-interface {v12, v9}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    const/4 v9, 0x1

    and-int/lit8 v27, v4, 0x1

    const/16 v28, 0x4

    const/4 v9, 0x2

    if-eqz v27, :cond_0

    or-int/lit8 v27, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v27, v2, 0x6

    if-nez v27, :cond_2

    invoke-interface {v12, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1

    move/from16 v27, v28

    goto :goto_0

    :cond_1
    move/from16 v27, v9

    :goto_0
    or-int v27, v2, v27

    goto :goto_1

    :cond_2
    move/from16 v27, v2

    :goto_1
    and-int/lit8 v29, v4, 0x2

    if-eqz v29, :cond_4

    or-int/lit8 v27, v27, 0x30

    :cond_3
    :goto_2
    move/from16 v9, v27

    goto :goto_4

    :cond_4
    and-int/lit8 v29, v2, 0x30

    if-nez v29, :cond_3

    invoke-interface {v12, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_5

    move/from16 v29, v21

    goto :goto_3

    :cond_5
    move/from16 v29, v22

    :goto_3
    or-int v27, v27, v29

    goto :goto_2

    :goto_4
    and-int/lit8 v27, v4, 0x4

    if-eqz v27, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_6
    move/from16 v10, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_6

    move/from16 v10, p2

    invoke-interface {v12, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v30

    if-eqz v30, :cond_8

    const/16 v30, 0x100

    goto :goto_5

    :cond_8
    const/16 v30, 0x80

    :goto_5
    or-int v9, v9, v30

    :goto_6
    and-int/lit8 v30, v4, 0x8

    if-eqz v30, :cond_a

    or-int/lit16 v9, v9, 0xc00

    :cond_9
    move/from16 v8, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_9

    move/from16 v8, p3

    invoke-interface {v12, v8}, LS1F/Enc;->hUw(Z)Z

    move-result v31

    if-eqz v31, :cond_b

    const/16 v31, 0x800

    goto :goto_7

    :cond_b
    const/16 v31, 0x400

    :goto_7
    or-int v9, v9, v31

    :goto_8
    and-int/lit8 v31, v4, 0x10

    if-eqz v31, :cond_d

    or-int/lit16 v9, v9, 0x6000

    :cond_c
    move/from16 v0, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_c

    move/from16 v0, p4

    invoke-interface {v12, v0}, LS1F/Enc;->hUw(Z)Z

    move-result v31

    if-eqz v31, :cond_e

    const/16 v31, 0x4000

    goto :goto_9

    :cond_e
    const/16 v31, 0x2000

    :goto_9
    or-int v9, v9, v31

    :goto_a
    and-int/lit8 v31, v4, 0x20

    const/high16 v32, 0x30000

    if-eqz v31, :cond_f

    or-int v9, v9, v32

    goto :goto_c

    :cond_f
    and-int v31, v2, v32

    if-nez v31, :cond_11

    invoke-interface {v12, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v31, 0x10000

    :goto_b
    or-int v9, v9, v31

    :cond_11
    :goto_c
    and-int/lit8 v31, v4, 0x40

    move/from16 v32, v9

    const/high16 v33, 0x180000

    if-eqz v31, :cond_12

    or-int v31, v32, v33

    :goto_d
    const/16 v9, 0x80

    goto :goto_f

    :cond_12
    and-int v31, v2, v33

    if-nez v31, :cond_14

    invoke-interface {v12, v14}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_13

    const/high16 v31, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v31, 0x80000

    :goto_e
    or-int v31, v32, v31

    goto :goto_d

    :cond_14
    move/from16 v31, v32

    goto :goto_d

    :goto_f
    and-int/lit16 v0, v4, 0x80

    const/high16 v33, 0xc00000

    if-eqz v0, :cond_16

    or-int v31, v31, v33

    :cond_15
    :goto_10
    const/16 v0, 0x100

    goto :goto_12

    :cond_16
    and-int v0, v2, v33

    if-nez v0, :cond_15

    invoke-interface {v12, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x800000

    goto :goto_11

    :cond_17
    const/high16 v0, 0x400000

    :goto_11
    or-int v31, v31, v0

    goto :goto_10

    :goto_12
    and-int/lit16 v9, v4, 0x100

    if-eqz v9, :cond_18

    or-int v31, v31, v19

    goto :goto_14

    :cond_18
    and-int v9, v2, v19

    if-nez v9, :cond_1a

    invoke-interface {v12, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    const/high16 v9, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v9, 0x2000000

    :goto_13
    or-int v31, v31, v9

    :cond_1a
    :goto_14
    and-int/lit16 v9, v4, 0x200

    if-eqz v9, :cond_1c

    or-int v31, v31, v18

    :cond_1b
    :goto_15
    move/from16 v9, v31

    const/16 v0, 0x400

    goto :goto_17

    :cond_1c
    and-int v9, v2, v18

    if-nez v9, :cond_1b

    invoke-interface {v12, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const/high16 v9, 0x20000000

    goto :goto_16

    :cond_1d
    const/high16 v9, 0x10000000

    :goto_16
    or-int v31, v31, v9

    goto :goto_15

    :goto_17
    and-int/2addr v0, v4

    if-eqz v0, :cond_1e

    or-int/lit8 v0, v3, 0x6

    :goto_18
    move/from16 v19, v0

    :goto_19
    const/16 v0, 0x800

    goto :goto_1b

    :cond_1e
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_20

    invoke-interface {v12, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_1a

    :cond_1f
    const/16 v28, 0x2

    :goto_1a
    or-int v0, v3, v28

    goto :goto_18

    :cond_20
    move/from16 v19, v3

    goto :goto_19

    :goto_1b
    and-int/2addr v0, v4

    if-eqz v0, :cond_21

    or-int/lit8 v0, v19, 0x30

    goto :goto_1d

    :cond_21
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_23

    invoke-interface {v12, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_1c

    :cond_22
    move/from16 v21, v22

    :goto_1c
    or-int v0, v19, v21

    goto :goto_1d

    :cond_23
    move/from16 v0, v19

    :goto_1d
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1f

    :cond_24
    move/from16 v19, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-interface {v12, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_25

    const/16 v32, 0x100

    goto :goto_1e

    :cond_25
    const/16 v32, 0x80

    :goto_1e
    or-int v18, v19, v32

    move/from16 v0, v18

    goto :goto_1f

    :cond_26
    move-object/from16 v0, p12

    move/from16 v0, v19

    :goto_1f
    const v18, 0x34929241

    const v18, 0x12492493

    move/from16 v19, v1

    and-int v1, v9, v18

    const v2, 0x24929241

    const v2, 0x12492492

    if-ne v1, v2, :cond_28

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_28

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_20

    :cond_27
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object/from16 v13, p12

    move-object v10, v12

    goto/16 :goto_2a

    :cond_28
    :goto_20
    if-eqz v19, :cond_29

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_21

    :cond_29
    move-object/from16 v1, p12

    :goto_21
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "com.alightcreative.app.motion.activities.main.templatepreview.reels.ReelsScreen (ReelsScreen.kt:57)"

    const v3, 0x7afc9605

    invoke-static {v3, v9, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2a
    const v2, 0x38376670

    invoke-interface {v12, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    sget-object v18, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    move/from16 v19, v9

    const/4 v9, 0x0

    if-ne v2, v3, :cond_2b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-static {v2, v9, v3, v9}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    invoke-interface {v12, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2b
    const/4 v3, 0x2

    :goto_22
    check-cast v2, LS1F/j;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const v3, -0x5187e9cd

    const v3, 0x38376e1a

    invoke-interface {v12, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    move/from16 v21, v0

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2c

    const/4 v0, 0x2

    invoke-static {v9, v9, v0, v9}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v3

    invoke-interface {v12, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    goto :goto_23

    :cond_2c
    const/4 v0, 0x2

    :goto_23
    check-cast v3, LS1F/j;

    invoke-interface {v12}, LS1F/Enc;->d()V

    move-object/from16 p12, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v9}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v31

    sget-object v20, LC/gR;->j:LC/gR$xfY;

    invoke-virtual/range {v20 .. v20}, LC/gR$xfY;->hUw()J

    move-result-wide v32

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v20, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v2

    invoke-static {v12, v9}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v23

    invoke-interface {v12}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v9

    invoke-static {v12, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v26, LsSS/cY;->Jd:LsSS/cY$xfY;

    move-object/from16 v28, v1

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v12}, LS1F/Enc;->T()LS1F/h;

    move-result-object v31

    if-nez v31, :cond_2d

    invoke-static {}, LS1F/c;->cD()V

    :cond_2d
    invoke-interface {v12}, LS1F/Enc;->X9x()V

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v31

    if-eqz v31, :cond_2e

    invoke-interface {v12, v1}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_2e
    invoke-interface {v12}, LS1F/Enc;->IB()V

    :goto_24
    invoke-static {v12}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v1

    move-object/from16 v31, v3

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v1, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v9, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :cond_2f
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_30
    invoke-virtual/range {v26 .. v26}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v0, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v0, 0x12438df3

    const v0, 0x33f4d281

    invoke-interface {v12, v0}, LS1F/Enc;->AI(I)V

    if-eqz p0, :cond_31

    if-eqz v13, :cond_31

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v0, v19, 0xe

    or-int/lit16 v0, v0, 0x6c00

    and-int/lit8 v2, v19, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v19, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shr-int/lit8 v2, v19, 0xc

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v21, 0x12

    and-int v3, v2, v17

    or-int/2addr v0, v3

    and-int v2, v2, v16

    or-int/2addr v0, v2

    shl-int/lit8 v2, v19, 0x9

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    move-object v10, v12

    const/16 v12, 0x200

    const/4 v9, 0x0

    move/from16 v2, p4

    move-object/from16 v4, p12

    move-object v8, v6

    move-object v6, v11

    move/from16 v13, v24

    move-object/from16 v32, v28

    move-object/from16 v3, v31

    const/4 v15, 0x0

    const/16 v25, 0x0

    move v11, v0

    move/from16 v31, v19

    const/16 v19, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, LpM/MY;->X(Ljava/util/List;IZLS1F/j;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    goto :goto_25

    :cond_31
    move-object/from16 v4, p12

    move-object v10, v12

    move/from16 v13, v24

    move-object/from16 v32, v28

    move-object/from16 v3, v31

    const/4 v15, 0x0

    const/16 v25, 0x0

    move/from16 v31, v19

    const/16 v19, 0x1

    :goto_25
    invoke-interface {v10}, LS1F/Enc;->d()V

    const v0, 0x7f140ca9

    invoke-static {v0, v10, v13}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/templates/Template;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/templates/Template;->getTags()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_33
    invoke-interface {v4}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    sget-object v2, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v4, v6, v5, v15}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v2}, LfE2/t;->R6(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v22

    const v2, 0x33f540e1

    invoke-interface {v10, v2}, LS1F/Enc;->AI(I)V

    and-int v2, v31, v17

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_34

    move/from16 v9, v19

    goto :goto_26

    :cond_34
    move/from16 v9, v25

    :goto_26
    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_35

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_36

    :cond_35
    new-instance v2, LpM/F;

    invoke-direct {v2, v3, v14}, LpM/F;-><init>(LS1F/j;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LS1F/Enc;->d()V

    const v4, 0x4c5324f3    # 5.535022E7f

    const v4, 0x33f54c24

    invoke-interface {v10, v4}, LS1F/Enc;->AI(I)V

    and-int v4, v31, v16

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_37

    move/from16 v9, v19

    goto :goto_27

    :cond_37
    move/from16 v9, v25

    :goto_27
    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_39

    invoke-virtual/range {v18 .. v18}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_38

    goto :goto_28

    :cond_38
    move-object/from16 v15, p7

    goto :goto_29

    :cond_39
    :goto_28
    new-instance v4, LpM/D;

    move-object/from16 v15, p7

    invoke-direct {v4, v3, v15}, LpM/D;-><init>(LS1F/j;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :goto_29
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, LS1F/Enc;->d()V

    shr-int/lit8 v3, v31, 0x3

    const v4, 0x1c0e3f0

    and-int v28, v3, v4

    const/16 v29, 0x0

    const/16 v30, 0xe00

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v15, p2

    move/from16 v16, p3

    move-object/from16 v18, p5

    move-object/from16 v21, p8

    move-object v14, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v27, v10

    invoke-static/range {v14 .. v30}, La2i/h;->j(Ljava/lang/String;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;La2i/qfV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLS1F/Enc;III)V

    invoke-interface {v10}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3a
    move-object/from16 v13, v32

    :goto_2a
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v0

    if-eqz v0, :cond_3b

    move-object v1, v0

    new-instance v0, LpM/Zv9;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, LpM/Zv9;-><init>(Ljava/util/List;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;III)V

    move-object/from16 v1, v37

    invoke-interface {v1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_3b
    return-void
.end method

.method public static synthetic q(Ljava/util/List;IZLS1F/j;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, LpM/MY;->cLW(Ljava/util/List;IZLS1F/j;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(LS1F/j;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private static final w(LS1F/j;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(LS1F/j;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LpM/MY;->l(LS1F/j;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x1(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 0

    invoke-static/range {p0 .. p7}, LpM/MY;->FT(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V

    return-void
.end method
