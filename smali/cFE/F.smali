.class public abstract LcFE/F;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(ZZLkotlin/jvm/functions/Function0;FIILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, LcFE/F;->cD(ZZLkotlin/jvm/functions/Function0;FLS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(ZZLkotlin/jvm/functions/Function0;FLS1F/Enc;II)V
    .locals 19

    move/from16 v1, p0

    move/from16 v14, p1

    move-object/from16 v0, p2

    move/from16 v2, p5

    const-string v3, "onClicked"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x3a255d77

    const v3, 0x7572da53

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2

    invoke-interface {v15, v1}, LS1F/Enc;->hUw(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_5

    invoke-interface {v15, v14}, LS1F/Enc;->hUw(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p6, 0x4

    const/16 v6, 0x100

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_8

    invoke-interface {v15, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v6

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_8
    :goto_5
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_b

    and-int/lit8 v5, p6, 0x8

    if-nez v5, :cond_9

    move/from16 v5, p3

    invoke-interface {v15, v5}, LS1F/Enc;->j(F)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    move/from16 v5, p3

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v4, v7

    goto :goto_7

    :cond_b
    move/from16 v5, p3

    :goto_7
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_d

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v15}, LS1F/Enc;->cv()V

    move v4, v5

    goto/16 :goto_d

    :cond_d
    :goto_8
    invoke-interface {v15}, LS1F/Enc;->Jd()V

    and-int/lit8 v7, v2, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_10

    invoke-interface {v15}, LS1F/Enc;->MgY()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v15}, LS1F/Enc;->cv()V

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_f

    :goto_9
    and-int/lit16 v4, v4, -0x1c01

    :cond_f
    move v10, v5

    goto :goto_b

    :cond_10
    :goto_a
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_f

    sget-object v5, Lqsr/cY;->H:Lqsr/cY;

    const/4 v7, 0x6

    invoke-static {v5, v8, v15, v7, v9}, Lqsr/c;->j(Lqsr/cY;ZLS1F/Enc;II)F

    move-result v5

    goto :goto_9

    :goto_b
    invoke-interface {v15}, LS1F/Enc;->jE()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, -0x1

    const-string v7, "com.alightcreative.monetization.ui.components.buttons.PaywallContinueButton (PaywallContinueButton.kt:27)"

    invoke-static {v3, v4, v5, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_11
    if-nez v14, :cond_12

    const v3, 0x7f140938

    goto :goto_c

    :cond_12
    if-eqz v1, :cond_13

    const v3, 0x7f140ad9

    goto :goto_c

    :cond_13
    const v3, 0x7f14092e

    :goto_c
    invoke-static {v3, v15, v8}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v5, v7, v9, v11}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v7, Lqsr/cY;->H:Lqsr/cY;

    const v11, 0x7a354a94

    const v11, 0x4593aa47

    invoke-interface {v15, v11}, LS1F/Enc;->AI(I)V

    and-int/lit16 v11, v4, 0x380

    if-ne v11, v6, :cond_14

    move v8, v9

    :cond_14
    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_15

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_16

    :cond_15
    new-instance v6, LcFE/qfV;

    invoke-direct {v6, v0}, LcFE/qfV;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v15, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LS1F/Enc;->d()V

    shl-int/lit8 v8, v4, 0xf

    const/high16 v9, 0xe000000

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x6180

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x380

    const/16 v18, 0xee8

    move/from16 v17, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v2, v6

    move-object v6, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v18}, Lqsr/et;->q(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/String;Lqsr/cY;LC5/N;IIFLqsr/K;LC/NcE;LfE2/g;ZLS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_17
    move v4, v10

    :goto_d
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, LcFE/Enc;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LcFE/Enc;-><init>(ZZLkotlin/jvm/functions/Function0;FII)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void
.end method

.method public static synthetic hUw(ZZLkotlin/jvm/functions/Function0;FIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LcFE/F;->R6(ZZLkotlin/jvm/functions/Function0;FIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LcFE/F;->x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
