.class public abstract LYL7/Enc;
.super Ljava/lang/Object;


# direct methods
.method public static final H(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LfE2/g;LLR/c;LS1F/Enc;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    const-string v0, "items"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTagClicked"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7016e458

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    and-int/lit8 v4, p7, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_2

    invoke-interface {v3, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/lit8 v5, p7, 0x2

    const/16 v7, 0x20

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_5

    invoke-interface {v3, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v7

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    :goto_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-interface {v3, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v4, v11

    :goto_7
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-interface {v3, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x4000

    goto :goto_8

    :cond_e
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v4, v13

    :goto_9
    and-int/lit16 v13, v4, 0x2493

    const/16 v14, 0x2492

    if-ne v13, v14, :cond_10

    invoke-interface {v3}, LS1F/Enc;->uKP()Z

    move-result v13

    if-nez v13, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v3}, LS1F/Enc;->cv()V

    move-object/from16 v17, v3

    move-object v3, v8

    move-object v4, v10

    move-object v5, v12

    goto/16 :goto_e

    :cond_10
    :goto_a
    if-eqz v5, :cond_11

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v8, v5

    :cond_11
    const/4 v5, 0x0

    const/4 v13, 0x3

    if-eqz v9, :cond_12

    const/4 v9, 0x0

    invoke-static {v9, v9, v13, v5}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v9

    goto :goto_b

    :cond_12
    move-object v9, v10

    :goto_b
    if-eqz v11, :cond_13

    goto :goto_c

    :cond_13
    move-object v5, v12

    :goto_c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, -0x1

    const-string v11, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCarousel (TemplatesTagCarousel.kt:53)"

    invoke-static {v0, v4, v10, v11}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_14
    sget-object v0, LfE2/A;->hUw:LfE2/A;

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-virtual {v0, v10}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v11

    sget-object v0, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v0}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v12

    const v0, -0x767bf5ae

    invoke-interface {v3, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v3, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v10, v4, 0x70

    if-ne v10, v7, :cond_15

    const/4 v7, 0x1

    goto :goto_d

    :cond_15
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v0, v7

    invoke-interface {v3, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v3}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_17

    :cond_16
    new-instance v7, LYL7/cY;

    invoke-direct {v7, v1, v2, v5}, LYL7/cY;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;)V

    invoke-interface {v3, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LS1F/Enc;->d()V

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    const v7, 0x36000

    or-int/2addr v0, v7

    shr-int/2addr v4, v13

    and-int/lit16 v4, v4, 0x380

    or-int v18, v0, v4

    const/16 v19, 0x1ca

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v7 .. v19}, LKQ/A;->cD(Landroidx/compose/ui/h;LKQ/Tn;LfE2/g;ZLfE2/A$XSt;LGy/XSt$CU;Lob/D;ZLQ/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_18
    move-object v3, v7

    move-object v4, v9

    :goto_e
    invoke-interface/range {v17 .. v17}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, LYL7/c;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LYL7/c;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LfE2/g;LLR/c;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method private static final R6(Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 5

    const v0, 0x6c4f72f5

    const v0, 0x5ff42c76

    invoke-interface {p1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p1

    and-int/lit8 v1, p3, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_2

    invoke-interface {p1, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    or-int/2addr v3, p2

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v3, 0x3

    if-ne v4, v2, :cond_4

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->cv()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    sget-object p0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :cond_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.composables.PlaceholderCircle (TemplatesTagCarousel.kt:121)"

    invoke-static {v0, v3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    sget-object v0, LYL7/xfY;->hUw:LYL7/xfY;

    invoke-virtual {v0}, LYL7/xfY;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v1, v1, 0x30

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v1, v2}, LYL7/CU;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    :goto_3
    invoke-interface {p1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, LYL7/K;

    invoke-direct {v0, p0, p2, p3}, LYL7/K;-><init>(Landroidx/compose/ui/h;II)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method private static final T(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LLR/c;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, LYL7/Enc;->uKP(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LLR/c;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;LKQ/Y;)Lkotlin/Unit;
    .locals 3

    const-string v0, "$this$LazyRow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYL7/Enc$A;->j:LYL7/Enc$A;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, LYL7/Enc$CU;

    invoke-direct {v2, v0, p0}, LYL7/Enc$CU;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v0, LYL7/Enc$h;

    invoke-direct {v0, p0, p1, p2}, LYL7/Enc$h;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;)V

    const p0, -0x25b7f321

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p3, v1, p1, v2, p0}, LKQ/Y;->T(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LYL7/Enc;->q(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(Landroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LYL7/Enc;->R6(Landroidx/compose/ui/h;LS1F/Enc;II)V

    return-void
.end method

.method public static synthetic hUw(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LfE2/g;LLR/c;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LYL7/Enc;->ojl(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LfE2/g;LLR/c;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LLR/c;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LYL7/Enc;->T(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LLR/c;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LfE2/g;LLR/c;IILS1F/Enc;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v7}, LYL7/Enc;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LfE2/g;LLR/c;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Landroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, LYL7/Enc;->R6(Landroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uKP(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LLR/c;LS1F/Enc;II)V
    .locals 63

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v7, p7

    const/4 v2, 0x0

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x2

    const v8, -0x53064571

    move-object/from16 v9, p6

    invoke-interface {v9, v8}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    const/4 v10, 0x1

    and-int/lit8 v11, p8, 0x1

    const/4 v12, 0x4

    if-eqz v11, :cond_0

    or-int/lit8 v11, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_2

    invoke-interface {v9, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move v11, v12

    goto :goto_0

    :cond_1
    move v11, v6

    :goto_0
    or-int/2addr v11, v7

    goto :goto_1

    :cond_2
    move v11, v7

    :goto_1
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v11, v11, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v9, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    move v13, v5

    goto :goto_2

    :cond_5
    move v13, v4

    :goto_2
    or-int/2addr v11, v13

    :goto_3
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_6

    or-int/lit16 v11, v11, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v7, 0x180

    if-nez v13, :cond_8

    invoke-interface {v9, v3}, LS1F/Enc;->hUw(Z)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v11, v13

    :cond_8
    :goto_5
    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_a

    or-int/lit16 v11, v11, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v7, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-interface {v9, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v11, v14

    :goto_7
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v11, v11, 0x6000

    :cond_c
    move-object/from16 v14, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v7, 0x6000

    if-nez v14, :cond_c

    move-object/from16 v14, p4

    invoke-interface {v9, v14}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_8

    :cond_e
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v11, v15

    :goto_9
    and-int/lit8 v5, p8, 0x20

    const/high16 v15, 0x30000

    if-eqz v5, :cond_10

    or-int/2addr v11, v15

    :cond_f
    move-object/from16 v15, p5

    goto :goto_b

    :cond_10
    and-int/2addr v15, v7

    if-nez v15, :cond_f

    move-object/from16 v15, p5

    invoke-interface {v9, v15}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v11, v11, v16

    :goto_b
    const v16, 0x12493

    and-int v10, v11, v16

    const v0, 0x12492

    if-ne v10, v0, :cond_13

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object/from16 v26, v9

    move-object v5, v14

    move-object v6, v15

    goto/16 :goto_12

    :cond_13
    :goto_c
    if-eqz v4, :cond_14

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_d

    :cond_14
    move-object v0, v14

    :goto_d
    if-eqz v5, :cond_15

    const/4 v5, 0x0

    goto :goto_e

    :cond_15
    move-object v5, v15

    :goto_e
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v10

    if-eqz v10, :cond_16

    const/4 v10, -0x1

    const-string v14, "com.alightcreative.app.motion.activities.main.maintabs.composables.TemplatesTagCircle (TemplatesTagCarousel.kt:83)"

    invoke-static {v8, v11, v10, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_16
    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v8

    invoke-interface {v9, v8}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Layv/xfY;

    if-eqz v3, :cond_17

    invoke-virtual {v8}, Layv/xfY;->R6()J

    move-result-wide v14

    goto :goto_f

    :cond_17
    invoke-virtual {v8}, Layv/xfY;->l()J

    move-result-wide v14

    :goto_f
    sget-object v8, LfE2/A;->hUw:LfE2/A;

    int-to-float v10, v12

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v10

    invoke-virtual {v8, v10}, LfE2/A;->w(F)LfE2/A$V;

    move-result-object v8

    sget-object v10, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v10}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v10

    const/16 v12, 0x36

    invoke-static {v8, v10, v9, v12}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v8

    invoke-static {v9, v2}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v10

    invoke-interface {v9}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v12

    move/from16 v30, v2

    invoke-static {v9, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v9}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_18

    invoke-static {}, LS1F/c;->cD()V

    :cond_18
    invoke-interface {v9}, LS1F/Enc;->X9x()V

    invoke-interface {v9}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_19

    invoke-interface {v9, v4}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_19
    invoke-interface {v9}, LS1F/Enc;->IB()V

    :goto_10
    invoke-static {v9}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v8, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v12, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v4}, LS1F/Enc;->q()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    :cond_1a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v4, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LfE2/qfV;->hUw:LfE2/qfV;

    const v2, -0x3ee26f84

    invoke-interface {v9, v2}, LS1F/Enc;->AI(I)V

    if-nez v5, :cond_1c

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v2

    invoke-interface {v9, v2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LLR/xfY;->hUw(Landroid/content/Context;)LLR/c;

    move-result-object v2

    goto :goto_11

    :cond_1c
    move-object v2, v5

    :goto_11
    invoke-interface {v9}, LS1F/Enc;->d()V

    new-instance v13, LNp/CU;

    invoke-static {}, Layv/CU;->cD()LS1F/EiH;

    move-result-object v3

    invoke-interface {v9, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Layv/xfY;

    invoke-virtual {v3}, Layv/xfY;->q()J

    move-result-wide v3

    const/4 v8, 0x0

    invoke-direct {v13, v3, v4, v8}, LNp/CU;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    int-to-float v4, v3

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {}, LY2/cY;->q()LY2/V;

    move-result-object v4

    invoke-static {v0, v3, v14, v15, v4}, LQ/V;->q(Landroidx/compose/ui/h;FJLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v3

    const/16 v4, 0x48

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {}, LY2/cY;->q()LY2/V;

    move-result-object v4

    invoke-static {v3, v4}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v14

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p3

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v12

    const/16 v21, 0x3

    shr-int/lit8 v3, v11, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v27, v3, 0x30

    const/16 v28, 0x0

    const v29, 0x1ffe0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v10, "Thumbnail"

    move-object v11, v2

    move-object/from16 v26, v9

    const/4 v2, 0x1

    move-object v9, v6

    invoke-static/range {v9 .. v29}, Lj7h/CU;->x(Ljava/lang/Object;Ljava/lang/String;LLR/c;Landroidx/compose/ui/h;LNp/h;LNp/h;LNp/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LGy/XSt;LnH/c;FLC/MfS;IZLj7h/AWD;LS1F/Enc;III)V

    move-object/from16 v3, v26

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v4

    invoke-interface {v3, v4}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/alightcreative/app/motion/templates/h;->l(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0xa

    invoke-static {v4}, LUaz/Sq;->q(I)J

    move-result-wide v34

    const/16 v4, 0xc

    invoke-static {v4}, LUaz/Sq;->q(I)J

    move-result-wide v53

    const/16 v14, 0xe

    const v10, 0x7f09000e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LAP/et;->j(ILAP/s;IIILjava/lang/Object;)LAP/qfV;

    move-result-object v4

    new-array v2, v2, [LAP/qfV;

    aput-object v4, v2, v30

    invoke-static {v2}, LAP/F;->hUw([LAP/qfV;)LAP/Enc;

    move-result-object v39

    sget-object v2, LAP/s;->cD:LAP/s$xfY;

    invoke-virtual {v2}, LAP/s$xfY;->x()LAP/s;

    move-result-object v36

    invoke-static {}, LIRH/CU;->T()J

    move-result-wide v32

    new-instance v29, LC5/N;

    const v61, 0xfdffd8

    const/16 v62, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v31, v29

    invoke-direct/range {v31 .. v62}, LC5/N;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v32, 0x0

    const v33, 0xfffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v3

    invoke-static/range {v9 .. v33}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v26, v30

    invoke-interface/range {v26 .. v26}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1d
    move-object v6, v5

    move-object v5, v0

    :goto_12
    invoke-interface/range {v26 .. v26}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, LYL7/qfV;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LYL7/qfV;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LLR/c;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    return-void
.end method

.method public static final synthetic w(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LLR/c;LS1F/Enc;II)V
    .locals 0

    invoke-static/range {p0 .. p8}, LYL7/Enc;->uKP(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LLR/c;LS1F/Enc;II)V

    return-void
.end method

.method public static synthetic x(Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;LKQ/Y;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LYL7/Enc;->X(Ljava/util/List;Lkotlin/jvm/functions/Function1;LLR/c;LKQ/Y;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
