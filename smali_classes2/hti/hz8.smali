.class public abstract Lhti/hz8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhti/hz8$xfY;
    }
.end annotation


# direct methods
.method private static final R6(Lhti/q;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;LS1F/Enc;I)Ljava/lang/String;
    .locals 3

    const v0, -0x66c5b4db

    const v0, 0x5a23b949

    invoke-interface {p5, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.stackedintro.components.getPriceDescriptionText (PaywallTitle.kt:110)"

    invoke-static {v0, p6, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    sget-object p6, Lhti/hz8$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, p6, p4

    const/4 p6, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-eq p4, v0, :cond_c

    if-eq p4, p6, :cond_7

    const/4 p2, 0x3

    if-ne p4, p2, :cond_6

    const p2, -0x3c431c6

    invoke-interface {p5, p2}, LS1F/Enc;->AI(I)V

    sget-object p2, Lhti/hz8$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    if-eq p0, v0, :cond_4

    if-ne p0, p6, :cond_3

    const p0, -0x3bd270d

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    if-nez p1, :cond_2

    const p0, -0x3bc7470

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c39

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_2
    const p0, -0x3ba23ed

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c3c

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    :goto_0
    invoke-interface {p5}, LS1F/Enc;->d()V

    goto :goto_2

    :cond_3
    const p0, 0x52758c70

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {p5}, LS1F/Enc;->d()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    const p0, -0x3c3540d

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    if-nez p1, :cond_5

    const p0, -0x3c2a170

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c33

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_5
    const p0, -0x3c050ed

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c36

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    :goto_1
    invoke-interface {p5}, LS1F/Enc;->d()V

    :goto_2
    invoke-interface {p5}, LS1F/Enc;->d()V

    goto/16 :goto_9

    :cond_6
    const p0, -0x7bd868b

    const p0, 0x5274987f

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {p5}, LS1F/Enc;->d()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    const p4, -0x3d2d2f6

    invoke-interface {p5, p4}, LS1F/Enc;->AI(I)V

    sget-object p4, Lhti/hz8$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p4, p0

    if-eq p0, v0, :cond_a

    if-ne p0, p6, :cond_9

    const p0, -0x3cb6e25

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    if-nez p1, :cond_8

    const p0, -0x3cabcfc

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c38

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    goto :goto_3

    :cond_8
    const p0, -0x3c83df9

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c3b

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    :goto_3
    invoke-interface {p5}, LS1F/Enc;->d()V

    goto :goto_5

    :cond_9
    const p0, 0x527513a0

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {p5}, LS1F/Enc;->d()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    const p0, -0x3d1f825

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    if-nez p1, :cond_b

    const p0, -0x3d146fc

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c32

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    goto :goto_4

    :cond_b
    const p0, -0x3cec7f9

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c35

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    :goto_4
    invoke-interface {p5}, LS1F/Enc;->d()V

    :goto_5
    invoke-interface {p5}, LS1F/Enc;->d()V

    goto/16 :goto_9

    :cond_c
    const p4, -0x3e16e56

    invoke-interface {p5, p4}, LS1F/Enc;->AI(I)V

    sget-object p4, Lhti/hz8$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p4, p0

    if-eq p0, v0, :cond_f

    if-ne p0, p6, :cond_e

    const p0, -0x3da0985

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    if-nez p1, :cond_d

    const p0, -0x3d9585c

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c37

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    goto :goto_6

    :cond_d
    const p0, -0x3d6d959

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c3a

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    :goto_6
    invoke-interface {p5}, LS1F/Enc;->d()V

    goto :goto_8

    :cond_e
    const p0, 0x52749b00

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {p5}, LS1F/Enc;->d()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_f
    const p0, -0x3e09385

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    if-nez p1, :cond_10

    const p0, -0x3dfe25c

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c31

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    goto :goto_7

    :cond_10
    const p0, -0x3dd6359

    invoke-interface {p5, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c34

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, LS1F/Enc;->d()V

    :goto_7
    invoke-interface {p5}, LS1F/Enc;->d()V

    :goto_8
    invoke-interface {p5}, LS1F/Enc;->d()V

    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_11
    invoke-interface {p5}, LS1F/Enc;->d()V

    return-object p0
.end method

.method private static final cD(LfE2/K;Lhti/q;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LS1F/lX;->hUw(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lhti/hz8;->j(LfE2/K;Lhti/q;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LfE2/K;Lhti/q;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lhti/hz8;->cD(LfE2/K;Lhti/q;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LfE2/K;Lhti/q;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;LS1F/Enc;I)V
    .locals 63

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v0, p7

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "periodicity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "price"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "treatment"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x3e28240e

    move-object/from16 v4, p6

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    const/4 v4, 0x6

    and-int/lit8 v7, v0, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v14, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    const/16 v12, 0x20

    if-nez v10, :cond_3

    invoke-interface {v14, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v12

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p2

    invoke-interface {v14, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v7, v13

    goto :goto_4

    :cond_5
    move/from16 v10, p2

    :goto_4
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-interface {v14, v13}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_5

    :cond_6
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v7, v15

    goto :goto_6

    :cond_7
    move-object/from16 v13, p3

    :goto_6
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_9

    invoke-interface {v14, v5}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_7

    :cond_8
    const/16 v15, 0x2000

    :goto_7
    or-int/2addr v7, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    if-nez v15, :cond_b

    invoke-interface {v14, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v7, v15

    :cond_b
    const v15, 0x12493

    and-int/2addr v15, v7

    const v9, 0x12492

    if-ne v15, v9, :cond_d

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object v2, v6

    move-object/from16 v26, v14

    goto/16 :goto_d

    :cond_d
    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_e

    const/4 v9, -0x1

    const-string v15, "com.alightcreative.monetization.stackedintro.components.PaywallTitle (PaywallTitle.kt:34)"

    invoke-static {v3, v7, v9, v15}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_e
    sget-object v3, Lhti/hz8$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v3, v3, v9

    const/4 v9, 0x3

    const/4 v15, 0x1

    if-eq v3, v15, :cond_11

    const/16 v11, 0x50

    if-eq v3, v8, :cond_10

    if-ne v3, v9, :cond_f

    int-to-float v3, v11

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    goto :goto_a

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    int-to-float v3, v11

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    goto :goto_a

    :cond_11
    const/16 v3, 0x81

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    :goto_a
    sget-object v17, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    int-to-float v8, v12

    invoke-static {v8}, LUaz/c;->H(F)F

    move-result v19

    const/16 v22, 0xd

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v8

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v32, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v32 .. v32}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v8

    invoke-interface {v1, v3, v8}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v3

    const v8, 0x7f08053d

    invoke-static {v8, v14, v4}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v8

    sget-object v11, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v11}, LnH/c$xfY;->cD()LnH/c;

    move-result-object v11

    invoke-virtual/range {v32 .. v32}, LGy/XSt$xfY;->R6()LGy/XSt;

    move-result-object v10

    move v12, v15

    const/16 v15, 0x6c30

    const/16 v18, 0x10

    const/16 v16, 0x60

    move/from16 v19, v7

    move-object v7, v8

    const/4 v8, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v34, v9

    move-object/from16 v35, v17

    move/from16 v33, v19

    move-object v9, v3

    move/from16 v3, v18

    invoke-static/range {v7 .. v16}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    const/16 v7, 0x3c

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    move-object/from16 v8, v35

    invoke-static {v8, v7, v3}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-virtual/range {v32 .. v32}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v7

    invoke-interface {v1, v3, v7}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v7, LYOD/Ep;->hUw:LYOD/Ep;

    sget v9, LYOD/Ep;->j:I

    invoke-virtual {v7, v14, v9}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v10

    invoke-virtual {v10}, LYOD/j;->X()LC5/N;

    move-result-object v27

    shr-int/lit8 v10, v33, 0xf

    and-int/lit8 v10, v10, 0xe

    invoke-static {v6, v14, v10}, Lhti/hz8;->x(Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v10

    sget-object v35, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v35 .. v35}, Ld2u/qfV$xfY;->hUw()I

    move-result v11

    sget-object v36, LAP/s;->cD:LAP/s$xfY;

    move-object/from16 v26, v14

    invoke-virtual/range {v36 .. v36}, LAP/s$xfY;->q()LAP/s;

    move-result-object v14

    invoke-static {v11}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v19

    const/16 v30, 0x0

    const v31, 0xfddc

    move-object v12, v7

    move v11, v9

    move-object v7, v10

    const-wide/16 v9, 0x0

    move v15, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v20

    move-object/from16 v22, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v37, v28

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v38, v29

    const/high16 v29, 0x30000

    move-object v0, v8

    move-object v8, v3

    move-object v3, v0

    move-object/from16 v0, v37

    move/from16 v39, v38

    invoke-static/range {v7 .. v31}, LYOD/k;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v26, v28

    shr-int/lit8 v7, v33, 0x3

    const v8, 0xfffe

    and-int/2addr v8, v7

    move-object v11, v3

    move v9, v4

    move-object/from16 v7, v26

    const/4 v10, 0x4

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v2 .. v8}, Lhti/hz8;->R6(Lhti/q;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;LS1F/Enc;I)Ljava/lang/String;

    move-result-object v8

    move-object v2, v6

    move-object v14, v7

    const v3, 0x7f140c3d

    invoke-static {v3, v14, v9}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v4}, LUaz/c;->H(F)F

    move-result v4

    int-to-float v5, v10

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v5

    invoke-static {v11, v4, v5}, Landroidx/compose/foundation/layout/m;->uKP(Landroidx/compose/ui/h;FF)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v32 .. v32}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v5

    invoke-interface {v1, v4, v5}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v5

    new-instance v4, LC5/h$A;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-direct {v4, v6, v12, v7}, LC5/h$A;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->SIMPLE_STACKED_INTRO_OFFERS:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    const-string v7, " "

    if-ne v2, v6, :cond_12

    new-instance v40, LC5/nn;

    invoke-virtual/range {v36 .. v36}, LAP/s$xfY;->cD()LAP/s;

    move-result-object v45

    const v61, 0xfffb

    const/16 v62, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v40 .. v62}, LC5/nn;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v40

    invoke-virtual {v4, v9}, LC5/h$A;->w(LC5/nn;)I

    move-result v9

    :try_start_0
    invoke-virtual {v4, v3}, LC5/h$A;->X(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LC5/h$A;->X(Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v9}, LC5/h$A;->db(I)V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v9}, LC5/h$A;->db(I)V

    throw v0

    :cond_12
    :goto_b
    new-instance v40, LC5/nn;

    invoke-virtual/range {v36 .. v36}, LAP/s$xfY;->q()LAP/s;

    move-result-object v45

    const v61, 0xfffb

    const/16 v62, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v40 .. v62}, LC5/nn;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v40

    invoke-virtual {v4, v9}, LC5/h$A;->w(LC5/nn;)I

    move-result v9

    :try_start_1
    invoke-virtual {v4, v8}, LC5/h$A;->X(Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v4, v9}, LC5/h$A;->db(I)V

    if-eq v2, v6, :cond_13

    new-instance v40, LC5/nn;

    invoke-virtual/range {v36 .. v36}, LAP/s$xfY;->cD()LAP/s;

    move-result-object v45

    const v61, 0xfffb

    const/16 v62, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v40 .. v62}, LC5/nn;-><init>(JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LC5/uZ5;LAt/cY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v40

    invoke-virtual {v4, v6}, LC5/h$A;->w(LC5/nn;)I

    move-result v6

    :try_start_2
    invoke-virtual {v4, v7}, LC5/h$A;->X(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LC5/h$A;->X(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, v6}, LC5/h$A;->db(I)V

    goto :goto_c

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v6}, LC5/h$A;->db(I)V

    throw v0

    :cond_13
    :goto_c
    invoke-virtual {v4}, LC5/h$A;->cLW()LC5/h;

    move-result-object v4

    invoke-virtual/range {v35 .. v35}, Ld2u/qfV$xfY;->hUw()I

    move-result v3

    move/from16 v11, v39

    invoke-virtual {v0, v14, v11}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object v0

    invoke-virtual {v0}, LYOD/j;->cLW()LC5/N;

    move-result-object v25

    invoke-virtual/range {v36 .. v36}, LAP/s$xfY;->q()LAP/s;

    move-result-object v11

    invoke-static {v3}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v16

    const/16 v28, 0x0

    const v29, 0x1fddc

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v27, 0x30000

    invoke-static/range {v4 .. v29}, LYOD/k;->cD(LC5/h;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_14
    :goto_d
    invoke-interface/range {v26 .. v26}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lhti/MY;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v6, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lhti/MY;-><init>(LfE2/K;Lhti/q;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;I)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v9}, LC5/h$A;->db(I)V

    throw v0
.end method

.method private static final x(Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;LS1F/Enc;I)Ljava/lang/String;
    .locals 3

    const v0, -0x6d405907

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.stackedintro.components.getPaywallTitleText (PaywallTitle.kt:95)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lhti/hz8$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x1

    const/4 v0, 0x6

    if-eq p0, p2, :cond_3

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2

    const/4 p2, 0x3

    if-ne p0, p2, :cond_1

    const p0, 0x2b111c46

    const p0, 0x6141cb12

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c4a

    invoke-static {p0, p1, v0}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_1
    const p0, 0x58119a46

    const p0, 0x6141a895

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const p0, 0x2d115b46

    const p0, 0x6141bd52

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c49

    invoke-static {p0, p1, v0}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_3
    const p0, 0x2f11fa46

    const p0, 0x6141aff2

    invoke-interface {p1, p0}, LS1F/Enc;->AI(I)V

    const p0, 0x7f140c48

    invoke-static {p0, p1, v0}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_4
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p0
.end method
