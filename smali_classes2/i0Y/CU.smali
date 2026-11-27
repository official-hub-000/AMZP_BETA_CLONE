.class public abstract Li0Y/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Ljava/lang/String;Landroidx/compose/ui/h;IIIILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Li0Y/CU;->cD(Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;II)V
    .locals 17

    move/from16 v5, p5

    const v0, -0xad9a6cb

    const v0, 0x5632955f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v13

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v5, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-interface {v13, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v13, v4}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p6, 0x4

    const/16 v7, 0x100

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-interface {v13, v8}, LS1F/Enc;->cD(I)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v7

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, p6, 0x8

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-interface {v13, v9}, LS1F/Enc;->cD(I)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    move/from16 v9, p3

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    goto :goto_7

    :cond_b
    move/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v2, 0x493

    const/16 v11, 0x492

    if-ne v10, v11, :cond_d

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v13}, LS1F/Enc;->cv()V

    move-object v2, v4

    move v3, v8

    move v4, v9

    goto/16 :goto_f

    :cond_d
    :goto_8
    invoke-interface {v13}, LS1F/Enc;->Jd()V

    and-int/lit8 v10, v5, 0x1

    if-eqz v10, :cond_10

    invoke-interface {v13}, LS1F/Enc;->MgY()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v13}, LS1F/Enc;->cv()V

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_f

    and-int/lit16 v2, v2, -0x1c01

    :cond_f
    move v6, v2

    move-object v3, v4

    move v4, v8

    :goto_9
    move v2, v9

    goto :goto_d

    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    sget-object v3, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_b

    :cond_11
    move-object v3, v4

    :goto_b
    if-eqz v6, :cond_12

    const/16 v4, 0x12c

    goto :goto_c

    :cond_12
    move v4, v8

    :goto_c
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_13

    sget-object v6, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v6}, Ld2u/qfV$xfY;->hUw()I

    move-result v6

    and-int/lit16 v2, v2, -0x1c01

    move/from16 v16, v6

    move v6, v2

    move/from16 v2, v16

    goto :goto_d

    :cond_13
    move v6, v2

    goto :goto_9

    :goto_d
    invoke-interface {v13}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_14

    const/4 v8, -0x1

    const-string v9, "com.alightcreative.monetization.ui.components.texts.PriceText (PriceText.kt:32)"

    invoke-static {v0, v6, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_14
    const v0, -0x3d0e74d

    const v0, 0x3fb28c1f

    invoke-interface {v13, v0}, LS1F/Enc;->AI(I)V

    and-int/lit16 v0, v6, 0x380

    const/4 v8, 0x1

    if-ne v0, v7, :cond_15

    move v0, v8

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    invoke-interface {v13}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_17

    :cond_16
    new-instance v7, Li0Y/xfY;

    invoke-direct {v7, v4}, Li0Y/xfY;-><init>(I)V

    invoke-interface {v13, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LS1F/Enc;->d()V

    new-instance v0, Li0Y/CU$xfY;

    invoke-direct {v0, v2}, Li0Y/CU$xfY;-><init>(I)V

    const/16 v9, 0x36

    const v10, 0x4c05d575    # 3.5083732E7f

    invoke-static {v10, v8, v0, v13, v9}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v12

    and-int/lit8 v0, v6, 0xe

    const v8, 0x186000

    or-int/2addr v0, v8

    and-int/lit8 v6, v6, 0x70

    or-int v14, v0, v6

    const/16 v15, 0x28

    const/4 v9, 0x0

    const-string v10, "PriceText"

    const/4 v11, 0x0

    move-object v6, v1

    move-object v8, v7

    move-object v7, v3

    invoke-static/range {v6 .. v15}, Landroidx/compose/animation/xfY;->hUw(Ljava/lang/Object;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LGy/XSt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    move v3, v4

    move v4, v2

    move-object v2, v7

    :goto_f
    invoke-interface {v13}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Li0Y/A;

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Li0Y/A;-><init>(Ljava/lang/String;Landroidx/compose/ui/h;IIII)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public static synthetic hUw(Ljava/lang/String;Landroidx/compose/ui/h;IIIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Li0Y/CU;->R6(Ljava/lang/String;Landroidx/compose/ui/h;IIIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(ILandroidx/compose/animation/h;)Lz/qfV;
    .locals 0

    invoke-static {p0, p1}, Li0Y/CU;->x(ILandroidx/compose/animation/h;)Lz/qfV;

    move-result-object p0

    return-object p0
.end method

.method private static final x(ILandroidx/compose/animation/h;)Lz/qfV;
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
