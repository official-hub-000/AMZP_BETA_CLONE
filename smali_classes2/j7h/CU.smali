.class public abstract Lj7h/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Landroidx/compose/ui/h;Lj7h/V;Ljava/lang/String;LGy/XSt;LnH/c;FLC/MfS;ZILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lj7h/CU;->q(Landroidx/compose/ui/h;Lj7h/V;Ljava/lang/String;LGy/XSt;LnH/c;FLC/MfS;ZLS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(Lj7h/K;Ljava/lang/String;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LGy/XSt;LnH/c;FLC/MfS;IZIILS1F/Enc;I)Lkotlin/Unit;
    .locals 15

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, LS1F/lX;->hUw(I)I

    move-result v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Lj7h/CU;->cD(Lj7h/K;Ljava/lang/String;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LGy/XSt;LnH/c;FLC/MfS;IZLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cD(Lj7h/K;Ljava/lang/String;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LGy/XSt;LnH/c;FLC/MfS;IZLS1F/Enc;II)V
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v8, p6

    move/from16 v0, p12

    const v1, -0x1920fec5

    move-object/from16 v2, p11

    invoke-interface {v2, v1}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v1, v0, 0xe

    const/4 v4, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-interface {v11, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x70

    move-object/from16 v14, p1

    if-nez v6, :cond_3

    invoke-interface {v11, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x380

    if-nez v6, :cond_5

    invoke-interface {v11, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v0, 0x1c00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-interface {v11, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    const v7, 0xe000

    and-int v9, v0, v7

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-interface {v11, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v5, v10

    goto :goto_7

    :cond_9
    move-object/from16 v9, p4

    :goto_7
    const/high16 v15, 0x70000

    and-int v10, v0, v15

    if-nez v10, :cond_b

    move-object/from16 v10, p5

    invoke-interface {v11, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v5, v12

    goto :goto_9

    :cond_b
    move-object/from16 v10, p5

    :goto_9
    const/high16 v16, 0x380000

    and-int v12, v0, v16

    if-nez v12, :cond_d

    invoke-interface {v11, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v12, 0x80000

    :goto_a
    or-int/2addr v5, v12

    :cond_d
    const/high16 v17, 0x1c00000

    and-int v12, v0, v17

    if-nez v12, :cond_f

    move/from16 v12, p7

    invoke-interface {v11, v12}, LS1F/Enc;->j(F)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v13, 0x400000

    :goto_b
    or-int/2addr v5, v13

    goto :goto_c

    :cond_f
    move/from16 v12, p7

    :goto_c
    const/high16 v13, 0xe000000

    and-int/2addr v13, v0

    if-nez v13, :cond_11

    move-object/from16 v13, p8

    invoke-interface {v11, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v18, 0x2000000

    :goto_d
    or-int v5, v5, v18

    goto :goto_e

    :cond_11
    move-object/from16 v13, p8

    :goto_e
    const/high16 v18, 0x70000000

    and-int v18, v0, v18

    move/from16 v2, p9

    if-nez v18, :cond_13

    invoke-interface {v11, v2}, LS1F/Enc;->cD(I)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v18, 0x10000000

    :goto_f
    or-int v5, v5, v18

    :cond_13
    move/from16 v18, v5

    and-int/lit8 v5, p13, 0xe

    if-nez v5, :cond_15

    move/from16 v5, p10

    invoke-interface {v11, v5}, LS1F/Enc;->hUw(Z)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v19, 0x4

    goto :goto_10

    :cond_14
    move/from16 v19, v4

    :goto_10
    or-int v19, p13, v19

    goto :goto_11

    :cond_15
    move/from16 v5, p10

    move/from16 v19, p13

    :goto_11
    const v20, -0x4924249b

    const v20, 0x5b6db6db

    move/from16 p11, v7

    and-int v7, v18, v20

    move/from16 v20, v15

    const v15, 0x24929241

    const v15, 0x12492492

    if-ne v7, v15, :cond_17

    and-int/lit8 v7, v19, 0xb

    if-ne v7, v4, :cond_17

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_12

    :cond_16
    invoke-interface {v11}, LS1F/Enc;->cv()V

    goto/16 :goto_14

    :cond_17
    :goto_12
    invoke-virtual {v1}, Lj7h/K;->j()Ljava/lang/Object;

    move-result-object v4

    shr-int/lit8 v7, v18, 0xf

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x8

    invoke-static {v4, v8, v11, v7}, Lj7h/hz8;->w(Ljava/lang/Object;LnH/c;LS1F/Enc;I)LdhD/c;

    move-result-object v4

    invoke-virtual {v1}, Lj7h/K;->hUw()LLR/c;

    move-result-object v5

    invoke-virtual {v1}, Lj7h/K;->cD()Lj7h/AWD;

    move-result-object v10

    shr-int/lit8 v7, v18, 0x3

    and-int/lit16 v15, v7, 0x380

    or-int/lit8 v15, v15, 0x48

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v7, v15

    shr-int/lit8 v15, v18, 0x6

    and-int v21, v15, p11

    or-int v7, v7, v21

    shr-int/lit8 v22, v18, 0xc

    and-int v22, v22, v20

    or-int v7, v7, v22

    const/4 v13, 0x0

    move v12, v7

    move-object v7, v9

    move v9, v2

    invoke-static/range {v4 .. v13}, Lj7h/c;->cD(Ljava/lang/Object;LLR/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LnH/c;ILj7h/AWD;LS1F/Enc;II)Lj7h/V;

    move-result-object v5

    invoke-virtual {v4}, LdhD/c;->cv()LbG4/K;

    move-result-object v2

    instance-of v4, v2, Lj7h/Enc;

    if-eqz v4, :cond_18

    check-cast v2, Landroidx/compose/ui/h;

    invoke-interface {v3, v2}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    move-object v4, v2

    goto :goto_13

    :cond_18
    move-object v4, v3

    :goto_13
    shl-int/lit8 v2, v18, 0x3

    and-int/lit16 v2, v2, 0x380

    and-int/lit16 v6, v15, 0x1c00

    or-int/2addr v2, v6

    or-int v2, v2, v21

    and-int v6, v15, v20

    or-int/2addr v2, v6

    and-int v6, v15, v16

    or-int/2addr v2, v6

    shl-int/lit8 v6, v19, 0x15

    and-int v6, v6, v17

    or-int v13, v2, v6

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object v12, v11

    move-object v6, v14

    move/from16 v11, p10

    invoke-static/range {v4 .. v13}, Lj7h/CU;->q(Landroidx/compose/ui/h;Lj7h/V;Ljava/lang/String;LGy/XSt;LnH/c;FLC/MfS;ZLS1F/Enc;I)V

    move-object v11, v12

    :goto_14
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v14

    if-eqz v14, :cond_19

    new-instance v0, Lj7h/xfY;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lj7h/xfY;-><init>(Lj7h/K;Ljava/lang/String;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LGy/XSt;LnH/c;FLC/MfS;IZII)V

    invoke-interface {v14, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public static synthetic hUw(Landroidx/compose/ui/h;Lj7h/V;Ljava/lang/String;LGy/XSt;LnH/c;FLC/MfS;ZILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lj7h/CU;->H(Landroidx/compose/ui/h;Lj7h/V;Ljava/lang/String;LGy/XSt;LnH/c;FLC/MfS;ZILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lj7h/K;Ljava/lang/String;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LGy/XSt;LnH/c;FLC/MfS;IZIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p14}, Lj7h/CU;->R6(Lj7h/K;Ljava/lang/String;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LGy/XSt;LnH/c;FLC/MfS;IZIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Landroidx/compose/ui/h;Lj7h/V;Ljava/lang/String;LGy/XSt;LnH/c;FLC/MfS;ZLS1F/Enc;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p7

    move/from16 v9, p9

    const v0, -0x7b4111ae

    const v0, 0x2e5be4e8    # 4.9998145E-11f

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v0

    and-int/lit8 v2, v9, 0xe

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, v9, 0x70

    move-object/from16 v11, p1

    if-nez v4, :cond_3

    invoke-interface {v0, v11}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v9, 0x380

    if-nez v4, :cond_5

    invoke-interface {v0, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v9, 0x1c00

    move-object/from16 v12, p3

    if-nez v4, :cond_7

    invoke-interface {v0, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    const v4, 0xe000

    and-int/2addr v4, v9

    move-object/from16 v13, p4

    if-nez v4, :cond_9

    invoke-interface {v0, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x70000

    and-int/2addr v4, v9

    move/from16 v6, p5

    if-nez v4, :cond_b

    invoke-interface {v0, v6}, LS1F/Enc;->j(F)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x380000

    and-int/2addr v4, v9

    move-object/from16 v7, p6

    if-nez v4, :cond_d

    invoke-interface {v0, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v2, v4

    :cond_d
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v9

    if-nez v4, :cond_f

    invoke-interface {v0, v8}, LS1F/Enc;->hUw(Z)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v4, 0x400000

    :goto_8
    or-int/2addr v2, v4

    :cond_f
    const v4, 0x16db6db

    and-int/2addr v2, v4

    const v4, 0x492492

    if-ne v2, v4, :cond_11

    invoke-interface {v0}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v0}, LS1F/Enc;->cv()V

    goto/16 :goto_b

    :cond_11
    :goto_9
    invoke-static {v1, v3}, Lj7h/hz8;->q(Landroidx/compose/ui/h;Ljava/lang/String;)Landroidx/compose/ui/h;

    move-result-object v2

    if-eqz v8, :cond_12

    invoke-static {v2}, LB7/XSt;->j(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    :cond_12
    new-instance v10, Lcoil/compose/ContentPainterElement;

    move v14, v6

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, Lcoil/compose/ContentPainterElement;-><init>(LNp/h;LGy/XSt;LnH/c;FLC/MfS;)V

    invoke-interface {v2, v10}, Landroidx/compose/ui/h;->q(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v4, Lj7h/CU$A;->hUw:Lj7h/CU$A;

    const v5, 0x207baf9a

    invoke-interface {v0, v5}, LS1F/Enc;->K(I)V

    const/4 v5, 0x0

    invoke-static {v0, v5}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-static {v0, v2}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-interface {v0}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    sget-object v7, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual {v7}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    const v11, 0x5ea3a7c5

    const v11, 0x53ca7ea5

    invoke-interface {v0, v11}, LS1F/Enc;->K(I)V

    invoke-interface {v0}, LS1F/Enc;->T()LS1F/h;

    move-result-object v11

    if-nez v11, :cond_13

    invoke-static {}, LS1F/c;->cD()V

    :cond_13
    invoke-interface {v0}, LS1F/Enc;->X9x()V

    invoke-interface {v0}, LS1F/Enc;->q()Z

    move-result v11

    if-eqz v11, :cond_14

    new-instance v11, Lj7h/CU$xfY;

    invoke-direct {v11, v10}, Lj7h/CU$xfY;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v11}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_14
    invoke-interface {v0}, LS1F/Enc;->IB()V

    :goto_a
    invoke-static {v0}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v10

    invoke-virtual {v7}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v10, v4, v11}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v10, v6, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v10, v2, v4}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v10}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-interface {v0}, LS1F/Enc;->F0()V

    invoke-interface {v0}, LS1F/Enc;->n()V

    invoke-interface {v0}, LS1F/Enc;->n()V

    :goto_b
    invoke-interface {v0}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lj7h/A;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lj7h/A;-><init>(Landroidx/compose/ui/h;Lj7h/V;Ljava/lang/String;LGy/XSt;LnH/c;FLC/MfS;ZI)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method public static final x(Ljava/lang/Object;Ljava/lang/String;LLR/c;Landroidx/compose/ui/h;LNp/h;LNp/h;LNp/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LGy/XSt;LnH/c;FLC/MfS;IZLj7h/AWD;LS1F/Enc;III)V
    .locals 16

    move/from16 v0, p20

    const v1, -0x584ea448

    move-object/from16 v2, p17

    invoke-interface {v2, v1}, LS1F/Enc;->K(I)V

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    and-int/lit8 v3, v0, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p4

    :goto_1
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_3

    move-object v6, v5

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_4

    move-object v7, v4

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_5

    move-object v8, v4

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_6

    move-object v9, v4

    goto :goto_6

    :cond_6
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_7

    sget-object v10, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v10}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v10

    goto :goto_7

    :cond_7
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_8

    sget-object v11, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v11}, LnH/c$xfY;->R6()LnH/c;

    move-result-object v11

    goto :goto_8

    :cond_8
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_9

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_9
    move/from16 v12, p12

    :goto_9
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v4, p13

    :goto_a
    and-int/lit16 v13, v0, 0x4000

    if-eqz v13, :cond_b

    sget-object v13, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {v13}, LAt/V$xfY;->j()I

    move-result v13

    goto :goto_b

    :cond_b
    move/from16 v13, p14

    :goto_b
    const v14, 0x8000

    and-int/2addr v14, v0

    if-eqz v14, :cond_c

    const/4 v14, 0x1

    goto :goto_c

    :cond_c
    move/from16 v14, p15

    :goto_c
    const/high16 v15, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    invoke-static {}, Lj7h/et;->hUw()Lj7h/AWD;

    move-result-object v0

    goto :goto_d

    :cond_d
    move-object/from16 v0, p16

    :goto_d
    new-instance v15, Lj7h/K;

    move-object/from16 v2, p2

    move-object/from16 p3, v1

    move-object/from16 v1, p0

    invoke-direct {v15, v1, v0, v2}, Lj7h/K;-><init>(Ljava/lang/Object;Lj7h/AWD;LLR/c;)V

    invoke-static {v3, v5, v6}, Lj7h/hz8;->E(LNp/h;LNp/h;LNp/h;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v7, v8, v9}, Lj7h/hz8;->uKP(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    and-int/lit8 v2, p18, 0x70

    shr-int/lit8 v3, p18, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    shl-int/lit8 v3, p19, 0xf

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v3

    or-int/2addr v2, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v3

    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v3

    or-int/2addr v2, v5

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shr-int/lit8 v3, p19, 0xf

    and-int/lit8 v3, v3, 0xe

    move-object/from16 p4, p3

    move-object/from16 p13, p17

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move/from16 p14, v2

    move/from16 p15, v3

    move-object/from16 p10, v4

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move/from16 p9, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move-object/from16 p2, v15

    move-object/from16 p3, p1

    invoke-static/range {p2 .. p15}, Lj7h/CU;->cD(Lj7h/K;Ljava/lang/String;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LGy/XSt;LnH/c;FLC/MfS;IZLS1F/Enc;II)V

    invoke-interface/range {p17 .. p17}, LS1F/Enc;->n()V

    return-void
.end method
