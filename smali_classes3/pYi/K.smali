.class public abstract LpYi/K;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;ZZLandroidx/compose/ui/h;ZIILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, LpYi/K;->R6(Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;ZZLandroidx/compose/ui/h;ZLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final R6(Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;ZZLandroidx/compose/ui/h;ZLS1F/Enc;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p8

    const-string v3, "onPrivacyPolicyLinkClicked"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bodyStyle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "linkStyle"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0xd68a0b5

    move-object/from16 v4, p7

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v4, p9, 0x1

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    or-int/lit8 v4, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_2

    invoke-interface {v10, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_2
    move v4, v15

    :goto_1
    and-int/lit8 v6, p9, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_5

    invoke-interface {v10, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_8

    invoke-interface {v10, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_b

    invoke-interface {v10, v13}, LS1F/Enc;->hUw(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    :goto_7
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_e

    invoke-interface {v10, v14}, LS1F/Enc;->hUw(Z)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    goto :goto_8

    :cond_d
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v4, v6

    :cond_e
    :goto_9
    and-int/lit8 v6, p9, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_10

    or-int/2addr v4, v7

    :cond_f
    move-object/from16 v7, p5

    goto :goto_b

    :cond_10
    and-int/2addr v7, v15

    if-nez v7, :cond_f

    move-object/from16 v7, p5

    invoke-interface {v10, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v4, v8

    :goto_b
    and-int/lit8 v8, p9, 0x40

    const/high16 v9, 0x180000

    if-eqz v8, :cond_13

    or-int/2addr v4, v9

    :cond_12
    move/from16 v9, p6

    goto :goto_d

    :cond_13
    and-int/2addr v9, v15

    if-nez v9, :cond_12

    move/from16 v9, p6

    invoke-interface {v10, v9}, LS1F/Enc;->hUw(Z)Z

    move-result v11

    if-eqz v11, :cond_14

    const/high16 v11, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v11, 0x80000

    :goto_c
    or-int/2addr v4, v11

    :goto_d
    const v11, 0x92493

    and-int/2addr v11, v4

    const v12, 0x92492

    if-ne v11, v12, :cond_16

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v11

    if-nez v11, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v10}, LS1F/Enc;->cv()V

    move-object v6, v7

    move v7, v9

    goto/16 :goto_12

    :cond_16
    :goto_e
    if-eqz v6, :cond_17

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_f

    :cond_17
    move-object v6, v7

    :goto_f
    const/4 v7, 0x0

    if-eqz v8, :cond_18

    move/from16 v16, v7

    goto :goto_10

    :cond_18
    move/from16 v16, v9

    :goto_10
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_19

    const/4 v8, -0x1

    const-string v9, "com.bendingspoons.legal.privacy.ui.banner.internal.BodyText (Text.kt:55)"

    invoke-static {v3, v4, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_19
    if-eqz v16, :cond_1a

    if-eqz v13, :cond_1a

    sget v3, LU9T/K;->q:I

    goto :goto_11

    :cond_1a
    if-eqz v13, :cond_1b

    if-eqz v14, :cond_1b

    sget v3, LU9T/K;->uKP:I

    goto :goto_11

    :cond_1b
    if-eqz v13, :cond_1c

    if-nez v14, :cond_1c

    sget v3, LU9T/K;->ojl:I

    goto :goto_11

    :cond_1c
    if-nez v13, :cond_1d

    if-eqz v14, :cond_1d

    sget v3, LU9T/K;->X:I

    goto :goto_11

    :cond_1d
    sget v3, LU9T/K;->H:I

    :goto_11
    shr-int/lit8 v8, v4, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v3, v0, v10, v8}, LNV/cY;->hUw(ILC5/N;LS1F/Enc;I)LC5/h;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v6, v8, v11, v9}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    const v9, -0x2dc73bab

    const v9, 0x585342cd

    invoke-interface {v10, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v10, v3}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v12, v4, 0xe

    if-ne v12, v5, :cond_1e

    move v7, v11

    :cond_1e
    or-int v5, v9, v7

    invoke-interface {v10}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1f

    sget-object v5, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v5}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_20

    :cond_1f
    new-instance v7, LpYi/cY;

    invoke-direct {v7, v3, v1}, LpYi/cY;-><init>(LC5/h;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10, v7}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_20
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, LS1F/Enc;->d()V

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v11, v4, 0x380

    const/16 v12, 0x78

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    move-object v2, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v17, v4

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v12}, Liu7/cY;->hUw(LC5/h;Landroidx/compose/ui/h;LC5/N;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_21
    move/from16 v7, v16

    move-object/from16 v6, v17

    :goto_12
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, LpYi/c;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p9

    move v4, v13

    move v5, v14

    move v8, v15

    invoke-direct/range {v0 .. v9}, LpYi/c;-><init>(Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;ZZLandroidx/compose/ui/h;ZII)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method private static final T(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, LpYi/K;->uKP(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final X(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;LS1F/Enc;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v2, p4

    const-string v3, "style"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "title"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x2b7ab2e4

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_2

    invoke-interface {v4, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v4, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_8

    invoke-interface {v4, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_8
    :goto_5
    and-int/lit16 v8, v5, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v4}, LS1F/Enc;->cv()V

    move-object/from16 v21, v4

    move-object v2, v7

    goto/16 :goto_8

    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_7

    :cond_b
    move-object v6, v7

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, -0x1

    const-string v8, "com.bendingspoons.legal.privacy.ui.banner.internal.OverlineText (Text.kt:37)"

    invoke-static {v3, v5, v7, v8}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v6, v3, v8, v7}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    shr-int/lit8 v7, v5, 0x6

    and-int/lit8 v22, v7, 0xe

    shl-int/lit8 v5, v5, 0x12

    const/high16 v7, 0x380000

    and-int v23, v5, v7

    const v24, 0xfffc

    move-object v1, v3

    const-wide/16 v2, 0x0

    move-object/from16 v21, v4

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    move-object/from16 v20, p0

    invoke-static/range {v0 .. v24}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    move-object/from16 v2, v25

    :goto_8
    invoke-interface/range {v21 .. v21}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, LpYi/XSt;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LpYi/XSt;-><init>(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static synthetic cD(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LpYi/K;->ojl(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, LpYi/K;->T(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;ZZLandroidx/compose/ui/h;ZIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, LpYi/K;->H(Lkotlin/jvm/functions/Function0;LC5/N;LC5/N;ZZLandroidx/compose/ui/h;ZIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, LpYi/K;->X(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(LC5/h;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 1

    const-string v0, "url"

    invoke-virtual {p0, v0, p2, p2}, LC5/h;->ojl(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC5/h$h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object p0

    const-string p2, "privacy-policy"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final uKP(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;LS1F/Enc;II)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v0, p4

    const-string v2, "style"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x735d05a8

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v3

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    invoke-interface {v3, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p5, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v3, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v4, 0x93

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-interface {v3}, LS1F/Enc;->uKP()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v3}, LS1F/Enc;->cv()V

    move-object/from16 v21, v3

    move-object v2, v6

    move-object v3, v7

    goto/16 :goto_b

    :cond_a
    :goto_6
    invoke-interface {v3}, LS1F/Enc;->Jd()V

    and-int/lit8 v8, v0, 0x1

    if-eqz v8, :cond_d

    invoke-interface {v3}, LS1F/Enc;->MgY()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v3}, LS1F/Enc;->cv()V

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    and-int/lit16 v4, v4, -0x381

    :cond_c
    move v5, v4

    move-object v4, v6

    :goto_7
    move-object v0, v7

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v5, :cond_e

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_9

    :cond_e
    move-object v5, v6

    :goto_9
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_f

    sget v6, LU9T/K;->db:I

    const/4 v7, 0x0

    invoke-static {v6, v3, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v4, v4, -0x381

    move-object v0, v5

    move v5, v4

    move-object v4, v0

    move-object v0, v6

    goto :goto_a

    :cond_f
    move-object v0, v5

    move v5, v4

    move-object v4, v0

    goto :goto_7

    :goto_a
    invoke-interface {v3}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, -0x1

    const-string v7, "com.bendingspoons.legal.privacy.ui.banner.internal.TitleText (Text.kt:23)"

    invoke-static {v2, v5, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_10
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v2, v7, v6}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    shr-int/lit8 v6, v5, 0x6

    and-int/lit8 v22, v6, 0xe

    shl-int/lit8 v5, v5, 0x12

    const/high16 v6, 0x380000

    and-int v23, v5, v6

    const v24, 0xfffc

    move-object v1, v2

    move-object/from16 v21, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    move-object/from16 v20, p0

    invoke-static/range {v0 .. v24}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_11
    move-object v3, v0

    move-object/from16 v2, v25

    :goto_b
    invoke-interface/range {v21 .. v21}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, LpYi/V;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LpYi/V;-><init>(LC5/N;Landroidx/compose/ui/h;Ljava/lang/String;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static synthetic x(LC5/h;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, LpYi/K;->q(LC5/h;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
