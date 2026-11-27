.class public abstract LKr/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKr/c$xfY;
    }
.end annotation


# direct methods
.method public static final H(LxW7/V;ZZZLS1F/Enc;II)Ljava/lang/String;
    .locals 4

    const v0, -0x400acebe

    invoke-interface {p4, v0}, LS1F/Enc;->AI(I)V

    and-int/lit8 v1, p6, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LxW7/V;->H()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v2

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_3

    move p2, v2

    :cond_3
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_4

    move p3, v2

    :cond_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p6

    if-eqz p6, :cond_5

    const/4 p6, -0x1

    const-string v1, "com.alightcreative.monetization.ui.components.getPaywallPrice (PaywallMainContent.kt:235)"

    invoke-static {v0, p5, p6, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_5
    const p6, -0x2171308e

    const p6, 0x2e78fecd

    invoke-interface {p4, p6}, LS1F/Enc;->AI(I)V

    if-nez p0, :cond_6

    move-object p0, v3

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LxW7/V;->uKP()Ljava/lang/Long;

    move-result-object p6

    if-nez p6, :cond_7

    const p6, 0x15fa4ad3

    const p6, 0x3adfa541

    invoke-interface {p4, p6}, LS1F/Enc;->AI(I)V

    and-int/lit16 p5, p5, 0x3f0

    invoke-static {p0, p1, p2, p4, p5}, LKr/c;->uKP(LxW7/V;ZZLS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_7
    const p2, 0x3ae210e4

    invoke-interface {p4, p2}, LS1F/Enc;->AI(I)V

    and-int/lit8 p2, p5, 0x70

    invoke-static {p0, p1, p4, p2}, LKr/c;->ojl(LxW7/V;ZLS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4}, LS1F/Enc;->d()V

    :goto_2
    invoke-interface {p4}, LS1F/Enc;->d()V

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    const p1, 0x1e9e1272

    const p1, 0x2e792e11

    invoke-interface {p4, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {p4}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_9

    new-instance p1, LKr/cY;

    invoke-direct {p1}, LKr/cY;-><init>()V

    invoke-interface {p4, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p4}, LS1F/Enc;->d()V

    invoke-static {p0, p3, p1}, LgjP/V;->hUw(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :goto_3
    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    invoke-interface {p4}, LS1F/Enc;->d()V

    return-object v3
.end method

.method private static final R6(FZZ)F
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 p0, 0x78

    int-to-float p0, p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xc8

    int-to-float p0, p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    return p0

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x589ed723

    const p1, 0x3e2978d5    # 0.1655f

    goto :goto_0

    :cond_2
    const p1, -0xda2738d

    const p1, 0x3d75c28f    # 0.06f

    :goto_0
    mul-float/2addr p0, p1

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    return p0
.end method

.method private static final T(Landroidx/compose/ui/h;LxW7/h$xfY$XSt;ZZ)Landroidx/compose/ui/h;
    .locals 13

    if-eqz p2, :cond_4

    sget-object v0, LC/Mp;->j:LC/Mp$xfY;

    if-eqz p3, :cond_2

    invoke-virtual {p1}, LxW7/h$xfY$XSt;->j()LxW7/V;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LxW7/V;->H()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, LxW7/h$xfY$XSt;->hUw()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LIRH/CU;->D1()[Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, LIRH/CU;->M()[Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, LIRH/CU;->v5()[Lkotlin/Pair;

    move-result-object p1

    :goto_1
    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [Lkotlin/Pair;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LC/Mp$xfY;->uKP(LC/Mp$xfY;[Lkotlin/Pair;FFIILjava/lang/Object;)LC/Mp;

    move-result-object v8

    if-eqz p3, :cond_3

    const p1, -0x233033bd

    const p1, 0x3f4ccccd    # 0.8f

    :goto_2
    move v10, p1

    goto :goto_3

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/A;->j(Landroidx/compose/ui/h;LC/Mp;LC/NcE;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method private static final X(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LSN/c;->ojl()Lkotlin/text/Regex;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(LfE2/CU;Lc/CU;FLxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v6, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p10

    const-string v4, "$this$PaywallMainContent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "windowSizeClass"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewState"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onContinueButtonClicked"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onManageSubscriptionClicked"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onFreeTrialCheckboxClicked"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSubscriptionClicked"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onOtherOptionsClicked"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x532df33f

    move-object/from16 v7, p9

    invoke-interface {v7, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v8

    and-int/lit8 v7, v14, 0x6

    if-nez v7, :cond_1

    invoke-interface {v8, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v14

    goto :goto_1

    :cond_1
    move v7, v14

    :goto_1
    and-int/lit8 v10, v14, 0x30

    if-nez v10, :cond_3

    invoke-interface {v8, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v14, 0x180

    if-nez v10, :cond_5

    invoke-interface {v8, v3}, LS1F/Enc;->j(F)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v8, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v8, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v7, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v14

    if-nez v10, :cond_b

    invoke-interface {v8, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v7, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v14

    if-nez v10, :cond_d

    invoke-interface {v8, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v7, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v14

    if-nez v10, :cond_f

    invoke-interface {v8, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x400000

    :goto_8
    or-int/2addr v7, v10

    :cond_f
    const/high16 v10, 0x6000000

    and-int/2addr v10, v14

    if-nez v10, :cond_11

    invoke-interface {v8, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v10, 0x2000000

    :goto_9
    or-int/2addr v7, v10

    :cond_11
    move v10, v7

    const v7, 0x2492493

    and-int/2addr v7, v10

    const v15, 0x2492492

    if-ne v7, v15, :cond_13

    invoke-interface {v8}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_a

    :cond_12
    invoke-interface {v8}, LS1F/Enc;->cv()V

    goto/16 :goto_19

    :cond_13
    :goto_a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, -0x1

    const-string v15, "com.alightcreative.monetization.ui.components.PaywallMainContent (PaywallMainContent.kt:53)"

    invoke-static {v4, v10, v7, v15}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_14
    invoke-virtual {v2}, Lc/CU;->hUw()I

    move-result v4

    sget-object v7, Lc/h;->cD:Lc/h$xfY;

    invoke-virtual {v7}, Lc/h$xfY;->x()I

    move-result v7

    invoke-static {v4, v7}, Lc/h;->T(II)Z

    move-result v7

    invoke-virtual {v5}, LxW7/h$xfY$XSt;->q()LY1/et;

    move-result-object v4

    sget-object v15, LY1/et;->cD:LY1/et;

    if-ne v4, v15, :cond_15

    const/4 v15, 0x1

    goto :goto_b

    :cond_15
    const/4 v15, 0x0

    :goto_b
    const v9, 0x235525e4

    const v9, 0x45e55322

    invoke-interface {v8, v9}, LS1F/Enc;->AI(I)V

    const v9, 0x7f140adf

    move/from16 v41, v10

    const/4 v10, 0x6

    if-eqz v15, :cond_16

    if-eqz v7, :cond_16

    move/from16 v16, v15

    invoke-static {v9, v8, v10}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v15

    sget-object v17, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 v9, 0x78

    int-to-float v9, v9

    invoke-static {v9}, LUaz/c;->H(F)F

    move-result v19

    const/16 v9, 0x19

    int-to-float v10, v9

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v18

    invoke-static {v10}, LUaz/c;->H(F)F

    move-result v20

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v9

    sget-object v10, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual {v10}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v10

    invoke-interface {v1, v9, v10}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v9

    sget-object v10, LXk/xfY;->hUw:LXk/xfY;

    const/4 v0, 0x6

    invoke-virtual {v10, v8, v0}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, LIRH/xfY;->cD()J

    move-result-wide v17

    sget-object v19, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v19 .. v19}, Ld2u/qfV$xfY;->hUw()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v27

    invoke-virtual {v10, v8, v0}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v10

    invoke-virtual {v10}, LJo/xfY;->x()LC5/N;

    move-result-object v35

    const/16 v38, 0x0

    const v39, 0xfdf8

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move/from16 v0, v16

    move-object/from16 v16, v9

    move v9, v0

    move-object/from16 v36, v8

    const/16 v0, 0x10

    invoke-static/range {v15 .. v39}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    goto :goto_c

    :cond_16
    move v9, v15

    const/16 v0, 0x10

    :goto_c
    invoke-interface {v8}, LS1F/Enc;->d()V

    sget-object v10, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v15, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v10, v15, v2, v0}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v16

    invoke-static {v3, v9, v7}, LKr/c;->q(FZZ)F

    move-result v18

    const/16 v21, 0xd

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    sget-object v42, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v42 .. v42}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v42 .. v42}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v2

    invoke-static {v8, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v17

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v8, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v43, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v18

    if-nez v18, :cond_17

    invoke-static {}, LS1F/c;->cD()V

    :cond_17
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v18

    if-eqz v18, :cond_18

    invoke-interface {v8, v1}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_18
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_d
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v1

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v1, v2, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v15, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v1}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v0, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const v1, -0x52eb372e

    const v1, 0x24d18dca

    invoke-interface {v8, v1}, LS1F/Enc;->AI(I)V

    sget-object v1, LY1/et;->j:LY1/et;

    if-eq v4, v1, :cond_1b

    sget-object v2, LY1/et;->x:LY1/et;

    if-ne v4, v2, :cond_20

    :cond_1b
    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v6, v2, v15}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v13

    if-eqz v7, :cond_1c

    const v2, -0x18e05bdd

    const v2, 0x3f2147ae    # 0.63f

    goto :goto_e

    :cond_1c
    const v2, -0x2331333d

    const v2, 0x3ecccccd    # 0.4f

    :goto_e
    mul-float/2addr v2, v3

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v42 .. v42}, LGy/XSt$xfY;->w()LGy/XSt;

    move-result-object v6

    invoke-interface {v0, v2, v6}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v17

    sget-object v18, LC/Mp;->j:LC/Mp$xfY;

    if-eqz v7, :cond_1f

    invoke-virtual {v5}, LxW7/h$xfY$XSt;->j()LxW7/V;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LxW7/V;->H()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_f

    :cond_1d
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_1e

    invoke-virtual {v5}, LxW7/h$xfY$XSt;->hUw()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    invoke-static {}, LIRH/CU;->AI()[Lkotlin/Pair;

    move-result-object v2

    goto :goto_10

    :cond_1f
    invoke-static {}, LIRH/CU;->D1()[Lkotlin/Pair;

    move-result-object v2

    :goto_10
    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, [Lkotlin/Pair;

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, LC/Mp$xfY;->uKP(LC/Mp$xfY;[Lkotlin/Pair;FFIILjava/lang/Object;)LC/Mp;

    move-result-object v18

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/A;->j(Landroidx/compose/ui/h;LC/Mp;LC/NcE;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v2, v8, v15}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    :cond_20
    invoke-interface {v8}, LS1F/Enc;->d()V

    invoke-static {v10, v5, v9, v7}, LKr/c;->T(Landroidx/compose/ui/h;LxW7/h$xfY$XSt;ZZ)Landroidx/compose/ui/h;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v2, v13, v6, v15}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-virtual/range {v42 .. v42}, LGy/XSt$xfY;->j()LGy/XSt;

    move-result-object v6

    invoke-interface {v0, v2, v6}, LfE2/CU;->R6(Landroidx/compose/ui/h;LGy/XSt;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v42 .. v42}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v2

    sget-object v6, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v6}, LfE2/A;->hUw()LfE2/A$D;

    move-result-object v13

    const/16 v15, 0x36

    invoke-static {v13, v2, v8, v15}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v8, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v13

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v15

    invoke-static {v8, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_21

    invoke-static {}, LS1F/c;->cD()V

    :cond_21
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_22

    invoke-interface {v8, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_22
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_11
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    move-object/from16 v44, v6

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v2, v6}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v15, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v6

    if-nez v6, :cond_23

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    :cond_23
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v0, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-static {v3, v9, v7}, LKr/c;->R6(FZZ)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v8, v15}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v0, -0x71e2e458

    invoke-interface {v8, v0}, LS1F/Enc;->AI(I)V

    if-eq v4, v1, :cond_25

    sget-object v0, LY1/et;->x:LY1/et;

    if-eq v4, v0, :cond_25

    if-nez v7, :cond_26

    :cond_25
    const v0, 0x7f140adf

    const/4 v1, 0x6

    goto :goto_12

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_15

    :goto_12
    invoke-static {v0, v8, v1}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x19

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v10, v0, v6, v2, v5}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v42 .. v42}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v2

    invoke-interface {v13, v0, v2}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v16

    sget-object v0, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v0, v8, v1}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v2

    invoke-virtual {v2}, LIRH/xfY;->cD()J

    move-result-wide v17

    sget-object v2, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v2}, Ld2u/qfV$xfY;->hUw()I

    move-result v2

    invoke-static {v2}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v27

    if-eqz v7, :cond_27

    const v2, -0x71e29e25

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    invoke-virtual {v0, v8, v1}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v0

    invoke-virtual {v0}, LJo/xfY;->x()LC5/N;

    move-result-object v0

    :goto_13
    invoke-interface {v8}, LS1F/Enc;->d()V

    move-object/from16 v35, v0

    goto :goto_14

    :cond_27
    const v2, -0x71e29965

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    invoke-virtual {v0, v8, v1}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v0

    invoke-virtual {v0}, LJo/xfY;->R6()LC5/N;

    move-result-object v0

    goto :goto_13

    :goto_14
    const/16 v38, 0x0

    const v39, 0xfdf8

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v8

    invoke-static/range {v15 .. v39}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    :goto_15
    invoke-interface {v8}, LS1F/Enc;->d()V

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    const/4 v2, 0x2

    const/4 v15, 0x0

    invoke-static {v10, v0, v6, v2, v15}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/16 v1, 0x14e

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v6, v1, v2, v15}, Landroidx/compose/foundation/layout/hz8;->Q(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v44 .. v44}, LfE2/A;->hUw()LfE2/A$D;

    move-result-object v1

    invoke-virtual/range {v42 .. v42}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v1, v5, v8, v6}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v8, v15}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v8}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v6

    invoke-static {v8, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v8}, LS1F/Enc;->T()LS1F/h;

    move-result-object v16

    if-nez v16, :cond_28

    invoke-static {}, LS1F/c;->cD()V

    :cond_28
    invoke-interface {v8}, LS1F/Enc;->X9x()V

    invoke-interface {v8}, LS1F/Enc;->q()Z

    move-result v16

    if-eqz v16, :cond_29

    invoke-interface {v8, v15}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_29
    invoke-interface {v8}, LS1F/Enc;->IB()V

    :goto_16
    invoke-static {v8}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v15

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v15, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v15, v6, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    invoke-virtual/range {v43 .. v43}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v15, v0, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x6862ed84

    invoke-interface {v8, v0}, LS1F/Enc;->AI(I)V

    if-eqz v9, :cond_2d

    const v0, -0x6862e913

    invoke-interface {v8, v0}, LS1F/Enc;->AI(I)V

    if-nez v7, :cond_2c

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v0, v8, v6}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    :cond_2c
    invoke-interface {v8}, LS1F/Enc;->d()V

    invoke-virtual/range {p3 .. p3}, LxW7/h$xfY$XSt;->X()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, LxW7/h$xfY$XSt;->H()I

    move-result v1

    shr-int/lit8 v2, v41, 0xf

    and-int/lit16 v2, v2, 0x380

    invoke-static {v0, v1, v12, v8, v2}, LaM/c;->uKP(Ljava/util/List;ILkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    :cond_2d
    invoke-interface {v8}, LS1F/Enc;->d()V

    shr-int/lit8 v0, v41, 0x6

    and-int/lit8 v1, v0, 0x70

    shr-int/lit8 v2, v41, 0xc

    and-int/lit16 v5, v2, 0x380

    or-int v9, v1, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    const/16 v40, 0x1

    invoke-static/range {v4 .. v9}, LaM/x;->w(LY1/et;LxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function0;ZLS1F/Enc;I)V

    move-object v15, v4

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    const/4 v6, 0x6

    invoke-static {v4, v8, v6}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {p3 .. p3}, LxW7/h$xfY$XSt;->x()Z

    move-result v4

    invoke-virtual/range {p3 .. p3}, LxW7/h$xfY$XSt;->hUw()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    and-int/lit16 v9, v0, 0x380

    move-object v0, v10

    const/16 v10, 0x8

    const/4 v7, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v4 .. v10}, LcFE/F;->cD(ZZLkotlin/jvm/functions/Function0;FLS1F/Enc;II)V

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v4

    const/4 v6, 0x6

    invoke-static {v4, v8, v6}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-virtual/range {p3 .. p3}, LxW7/h$xfY$XSt;->hUw()Z

    move-result v4

    if-nez v4, :cond_2f

    const v4, 0x636cf115

    const v4, 0x5c1613f6

    invoke-interface {v8, v4}, LS1F/Enc;->AI(I)V

    sget-object v4, LY1/et;->x:LY1/et;

    if-ne v15, v4, :cond_2e

    const v4, -0x4b93e0eb

    const v4, 0x5c16f41b

    invoke-interface {v8, v4}, LS1F/Enc;->AI(I)V

    const v4, 0x7f140aab

    invoke-static {v4, v8, v6}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int v20, v6, v2

    const/16 v21, 0x6

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p8

    move-object v14, v4

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v21}, Li0Y/Enc;->R6(LfE2/K;Ljava/lang/String;JLC5/N;Lkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    goto :goto_17

    :cond_2e
    const v2, -0x4153b3eb

    const v2, 0x5c1ace4b

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    invoke-virtual/range {p3 .. p3}, LxW7/h$xfY$XSt;->j()LxW7/V;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, LxW7/h$xfY$XSt;->x()Z

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v19}, LKr/c;->H(LxW7/V;ZZZLS1F/Enc;II)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0xe

    const/4 v14, 0x0

    invoke-static/range {v13 .. v19}, Li0Y/CU;->cD(Ljava/lang/String;Landroidx/compose/ui/h;IILS1F/Enc;II)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    :goto_17
    invoke-interface {v8}, LS1F/Enc;->d()V

    goto :goto_18

    :cond_2f
    const v2, 0x6efc1f15

    const v2, 0x5c1ffe16

    invoke-interface {v8, v2}, LS1F/Enc;->AI(I)V

    shr-int/lit8 v2, v41, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v11, v8, v2}, LcFE/h;->cD(Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v8}, LS1F/Enc;->d()V

    :goto_18
    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v0, v8, v6}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-interface {v8}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_30
    :goto_19
    invoke-interface {v8}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v13

    if-eqz v13, :cond_31

    new-instance v0, LKr/V;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v6, v11

    move-object v8, v12

    invoke-direct/range {v0 .. v10}, LKr/V;-><init>(LfE2/CU;Lc/CU;FLxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v13, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_31
    return-void
.end method

.method public static synthetic hUw(LfE2/CU;Lc/CU;FLxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, LKr/c;->x(LfE2/CU;Lc/CU;FLxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LKr/c;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LxW7/V;ZLS1F/Enc;I)Ljava/lang/String;
    .locals 7

    const v0, -0x733e6645

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.getPaywallPriceWithIntroductoryPeriod (PaywallMainContent.kt:256)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LxW7/V;->ojl()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p0}, LxW7/V;->X()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p0}, LxW7/V;->cLW()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p3

    sget-object v0, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$xfY;

    invoke-virtual {v0}, Lcom/alightcreative/account/PurchasePeriod$xfY;->j()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f140939

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/account/PurchasePeriod$xfY;->hUw()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v2, 0x7f140932

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/account/PurchasePeriod$xfY;->cD()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const v2, 0x7f14093c

    :cond_3
    :goto_0
    invoke-virtual {p0}, LxW7/V;->db()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {v2, p3, p2, v0}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, LxW7/V;->ojl()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140929

    const/4 v3, 0x6

    invoke-static {v2, v1, p2, v3}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12000f

    const v4, 0x7f120011

    if-eqz p1, :cond_6

    const p1, -0x3d675c06

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-virtual {p0}, LxW7/V;->H()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LxW7/V;->H()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    rem-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_4

    invoke-virtual {p0}, LxW7/V;->H()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit8 p1, p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LxW7/V;->H()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1, v5, v6, p2, v0}, LEC/c;->j(II[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f14092a

    invoke-static {v1, p1, p2, v3}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const p1, -0x3d5c1d05

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-virtual {p0}, LxW7/V;->db()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f14092b

    invoke-static {v1, p1, p2, v3}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_2
    invoke-virtual {p0}, LxW7/V;->X()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object v1

    sget-object v5, LKr/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    :cond_7
    move v2, v4

    goto :goto_3

    :cond_8
    const v2, 0x7f120012

    goto :goto_3

    :cond_9
    const v2, 0x7f120010

    :cond_a
    :goto_3
    invoke-virtual {p0}, LxW7/V;->X()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result v1

    invoke-virtual {p0}, LxW7/V;->X()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v1, p0, p2, v0}, LEC/c;->j(II[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p3, 0x7f14092c

    invoke-static {p3, p0, p2, v3}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n{small}"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "{/small}"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final q(FZZ)F
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    const p1, -0x18e05bdd

    const p1, 0x3f2147ae    # 0.63f

    goto :goto_0

    :cond_1
    const p1, -0x2331333d

    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    mul-float/2addr p0, p2

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    return p0
.end method

.method private static final uKP(LxW7/V;ZZLS1F/Enc;I)Ljava/lang/String;
    .locals 5

    const v0, 0x4e604573    # 9.4066195E8f

    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.getPaywallPriceWithoutIntroductoryPeriod (PaywallMainContent.kt:328)"

    invoke-static {v0, p4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LxW7/V;->R6()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LxW7/V;->x()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, LxW7/V;->db()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{line_through}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{/line_through} "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    :cond_2
    invoke-virtual {p0}, LxW7/V;->db()Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_0
    invoke-virtual {p0}, LxW7/V;->H()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    const p1, -0x8859afe

    invoke-interface {p3, p1}, LS1F/Enc;->AI(I)V

    invoke-virtual {p0}, LxW7/V;->cLW()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object p1

    sget-object p2, LKr/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const p2, 0x7f14093a

    if-eq p1, v4, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v3, :cond_4

    goto :goto_1

    :cond_4
    const p2, 0x7f14093d

    goto :goto_1

    :cond_5
    const p2, 0x7f140933

    :cond_6
    :goto_1
    invoke-virtual {p0}, LxW7/V;->H()Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0, p3, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, LS1F/Enc;->d()V

    goto :goto_3

    :cond_7
    const p1, -0x87d43bf

    invoke-interface {p3, p1}, LS1F/Enc;->AI(I)V

    if-eqz p2, :cond_9

    invoke-virtual {p0}, LxW7/V;->cLW()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object p0

    sget-object p1, LKr/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const p1, 0x7f140aa0

    if-eq p0, v4, :cond_c

    if-eq p0, v3, :cond_8

    goto :goto_2

    :cond_8
    const p1, 0x7f140aa1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LxW7/V;->cLW()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object p0

    sget-object p1, LKr/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const p1, 0x7f140939

    if-eq p0, v4, :cond_c

    if-eq p0, v2, :cond_b

    if-eq p0, v3, :cond_a

    goto :goto_2

    :cond_a
    const p1, 0x7f14093c

    goto :goto_2

    :cond_b
    const p1, 0x7f140932

    :cond_c
    :goto_2
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0, p3, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, LS1F/Enc;->d()V

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    invoke-interface {p3}, LS1F/Enc;->d()V

    return-object p0
.end method

.method private static final x(LfE2/CU;Lc/CU;FLxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, LKr/c;->cD(LfE2/CU;Lc/CU;FLxW7/h$xfY$XSt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
