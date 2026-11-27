.class public abstract Li0Y/Enc;
.super Ljava/lang/Object;


# direct methods
.method private static final H(FLAt/V;)Lkotlin/Unit;
    .locals 18

    const-string v0, "$this$drawBehind"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LAt/V;->cD()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, p0, v2

    sub-float/2addr v0, v2

    invoke-static {}, LIRH/CU;->za()J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    and-long/2addr v8, v4

    or-long/2addr v6, v8

    invoke-static {v6, v7}, Lh/XSt;->R6(J)J

    move-result-wide v6

    invoke-interface {v1}, LAt/V;->cD()J

    move-result-wide v8

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v8, v10

    and-long/2addr v4, v11

    or-long/2addr v4, v8

    invoke-static {v4, v5}, Lh/XSt;->R6(J)J

    move-result-wide v4

    const/16 v14, 0x1f0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v16, v6

    move-wide v6, v4

    move-wide/from16 v4, v16

    move/from16 v8, p0

    invoke-static/range {v1 .. v15}, LAt/V;->z2f(LAt/V;JJJFILC/L4F;FLC/MfS;IILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final R6(LfE2/K;Ljava/lang/String;JLC5/N;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p7

    const-string v3, "$this$UnderlinedText"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x2233c304

    move-object/from16 v4, p6

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v4

    const/high16 v5, -0x80000000

    and-int v5, p8, v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    or-int/lit8 v5, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    invoke-interface {v4, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    and-int/lit8 v7, p8, 0x1

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_5

    invoke-interface {v4, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p8, 0x2

    if-eqz v7, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-wide/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_6

    move-wide/from16 v8, p2

    invoke-interface {v4, v8, v9}, LS1F/Enc;->x(J)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v5, v10

    :goto_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_b

    and-int/lit8 v10, p8, 0x4

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-interface {v4, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v10, p4

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v5, v11

    goto :goto_7

    :cond_b
    move-object/from16 v10, p4

    :goto_7
    and-int/lit8 v11, p8, 0x8

    const/16 v12, 0x4000

    if-eqz v11, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v13, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_c

    move-object/from16 v13, p5

    invoke-interface {v4, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    move v14, v12

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v5, v14

    :goto_9
    and-int/lit16 v14, v5, 0x2493

    const/16 v15, 0x2492

    if-ne v14, v15, :cond_10

    invoke-interface {v4}, LS1F/Enc;->uKP()Z

    move-result v14

    if-nez v14, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v4}, LS1F/Enc;->cv()V

    move-object/from16 v23, v4

    move-wide v3, v8

    move-object v5, v10

    move-object v6, v13

    goto/16 :goto_11

    :cond_10
    :goto_a
    invoke-interface {v4}, LS1F/Enc;->Jd()V

    and-int/lit8 v14, v0, 0x1

    if-eqz v14, :cond_13

    invoke-interface {v4}, LS1F/Enc;->MgY()Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_c

    :cond_11
    invoke-interface {v4}, LS1F/Enc;->cv()V

    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_12

    and-int/lit16 v5, v5, -0x1c01

    :cond_12
    move-wide v7, v8

    move-object/from16 v22, v10

    :goto_b
    move v9, v5

    move-object v5, v13

    goto :goto_f

    :cond_13
    :goto_c
    if-eqz v7, :cond_14

    sget-object v7, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v7}, LC/gR$xfY;->q()J

    move-result-wide v7

    goto :goto_d

    :cond_14
    move-wide v7, v8

    :goto_d
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_15

    sget-object v9, LXk/xfY;->hUw:LXk/xfY;

    const/4 v10, 0x6

    invoke-virtual {v9, v4, v10}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v9

    invoke-virtual {v9}, LJo/xfY;->X()LC5/N;

    move-result-object v9

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_e

    :cond_15
    move-object v9, v10

    :goto_e
    if-eqz v11, :cond_17

    const v10, 0x5594bc47

    const v10, 0x7449c5b5

    invoke-interface {v4, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v11}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_16

    new-instance v10, Li0Y/cY;

    invoke-direct {v10}, Li0Y/cY;-><init>()V

    invoke-interface {v4, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LS1F/Enc;->d()V

    move-object/from16 v22, v9

    move v9, v5

    move-object v5, v10

    goto :goto_f

    :cond_17
    move-object/from16 v22, v9

    goto :goto_b

    :goto_f
    invoke-interface {v4}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v10

    if-eqz v10, :cond_18

    const/4 v10, -0x1

    const-string v11, "com.alightcreative.monetization.ui.components.texts.UnderlinedText (UnderlinedText.kt:25)"

    invoke-static {v3, v9, v10, v11}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v3

    invoke-interface {v4, v3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUaz/h;

    const/4 v10, 0x1

    int-to-float v11, v10

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v11

    invoke-interface {v3, v11}, LUaz/h;->S6(F)F

    move-result v3

    sget-object v11, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const v13, -0x586b62b9

    const v13, 0x7449d79a

    invoke-interface {v4, v13}, LS1F/Enc;->AI(I)V

    invoke-interface {v4, v3}, LS1F/Enc;->j(F)Z

    move-result v13

    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_19

    sget-object v13, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v13}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_1a

    :cond_19
    new-instance v14, Li0Y/c;

    invoke-direct {v14, v3}, Li0Y/c;-><init>(F)V

    invoke-interface {v4, v14}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LS1F/Enc;->d()V

    invoke-static {v11, v14}, Landroidx/compose/ui/draw/A;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v11, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v11}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v11

    invoke-interface {v1, v3, v11}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v13

    int-to-float v3, v6

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v17

    const/16 v18, 0x7

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v23

    const v3, 0x744a0520

    invoke-interface {v4, v3}, LS1F/Enc;->AI(I)V

    const v3, 0xe000

    and-int/2addr v3, v9

    if-ne v3, v12, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v10, 0x0

    :goto_10
    invoke-interface {v4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_1c

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_1d

    :cond_1c
    new-instance v3, Li0Y/K;

    invoke-direct {v3, v5}, Li0Y/K;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v27, v3

    check-cast v27, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LS1F/Enc;->d()V

    const/16 v28, 0x7

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v6, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v6}, Ld2u/qfV$xfY;->hUw()I

    move-result v6

    invoke-static {v6}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v14

    shr-int/lit8 v6, v9, 0x3

    and-int/lit8 v6, v6, 0xe

    and-int/lit16 v10, v9, 0x380

    or-int v24, v6, v10

    shl-int/lit8 v6, v9, 0x9

    const/high16 v9, 0x380000

    and-int v25, v6, v9

    const v26, 0xfdf8

    move-object/from16 v23, v4

    move-object v13, v5

    move-wide v4, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    invoke-static/range {v2 .. v26}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1e
    move-wide v3, v4

    move-object/from16 v5, v22

    move-object/from16 v6, v27

    :goto_11
    invoke-interface/range {v23 .. v23}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Li0Y/qfV;

    move-object/from16 v2, p1

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Li0Y/qfV;-><init>(LfE2/K;Ljava/lang/String;JLC5/N;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method private static final X(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(FLAt/V;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Li0Y/Enc;->H(FLAt/V;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Li0Y/Enc;->q()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Li0Y/Enc;->X(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LfE2/K;Ljava/lang/String;JLC5/N;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Li0Y/Enc;->R6(LfE2/K;Ljava/lang/String;JLC5/N;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic x(LfE2/K;Ljava/lang/String;JLC5/N;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Li0Y/Enc;->ojl(LfE2/K;Ljava/lang/String;JLC5/N;Lkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
