.class public abstract Lkd/N5W;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkd/N5W$xfY;
    }
.end annotation


# direct methods
.method private static final R6(LEi/h;Lkotlin/jvm/functions/Function1;Lkd/mW;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, LS1F/lX;->hUw(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lkd/N5W;->cD(LEi/h;Lkotlin/jvm/functions/Function1;Lkd/mW;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(LEi/h;Lkotlin/jvm/functions/Function1;Lkd/mW;LS1F/Enc;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    const-string v0, "socialMedia"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7e38bd9e

    move-object/from16 v3, p3

    invoke-interface {v3, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v12

    and-int/lit8 v3, p5, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v3, :cond_0

    or-int/lit8 v3, v4, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_3

    and-int/lit8 v3, v4, 0x8

    if-nez v3, :cond_1

    invoke-interface {v12, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-interface {v12, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    or-int/2addr v3, v4

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    and-int/lit8 v7, p5, 0x2

    const/16 v8, 0x20

    if-eqz v7, :cond_4

    or-int/lit8 v3, v3, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_6

    invoke-interface {v12, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_3

    :cond_5
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v3, v7

    :cond_6
    :goto_4
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_7
    move-object/from16 v9, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_7

    move-object/from16 v9, p2

    invoke-interface {v12, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x100

    goto :goto_5

    :cond_9
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit16 v10, v3, 0x93

    const/16 v11, 0x92

    if-ne v10, v11, :cond_b

    invoke-interface {v12}, LS1F/Enc;->uKP()Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v12}, LS1F/Enc;->cv()V

    move-object v3, v9

    goto/16 :goto_e

    :cond_b
    :goto_7
    if-eqz v7, :cond_c

    sget-object v7, Lkd/mW;->j:Lkd/mW;

    move-object v15, v7

    goto :goto_8

    :cond_c
    move-object v15, v9

    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, -0x1

    const-string v9, "com.alightcreative.app.motion.ranking.ui.SocialMediaButton (SocialMediaButton.kt:26)"

    invoke-static {v0, v3, v7, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    instance-of v0, v1, LEi/h$CU;

    if-eqz v0, :cond_e

    const v0, 0x7f080498

    goto :goto_9

    :cond_e
    instance-of v0, v1, LEi/h$xfY;

    if-eqz v0, :cond_f

    const v0, 0x7f080496

    goto :goto_9

    :cond_f
    instance-of v0, v1, LEi/h$A;

    if-eqz v0, :cond_19

    const v0, 0x7f080497

    :goto_9
    sget-object v7, Lkd/N5W$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    const/16 v9, 0x8

    const/4 v10, 0x1

    if-eq v7, v10, :cond_11

    if-ne v7, v5, :cond_10

    new-instance v5, Lkotlin/Triple;

    const/16 v7, 0x18

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v7}, LUaz/c;->x(F)LUaz/c;

    move-result-object v7

    int-to-float v11, v6

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v13

    invoke-static {v13}, LUaz/c;->x(F)LUaz/c;

    move-result-object v13

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v11

    invoke-static {v11}, LUaz/c;->x(F)LUaz/c;

    move-result-object v11

    invoke-direct {v5, v7, v13, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v5, Lkotlin/Triple;

    const/16 v7, 0x28

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v7

    invoke-static {v7}, LUaz/c;->x(F)LUaz/c;

    move-result-object v7

    int-to-float v11, v9

    invoke-static {v11}, LUaz/c;->H(F)F

    move-result v11

    invoke-static {v11}, LUaz/c;->x(F)LUaz/c;

    move-result-object v11

    const/16 v13, 0xa

    int-to-float v13, v13

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v13

    invoke-static {v13}, LUaz/c;->x(F)LUaz/c;

    move-result-object v13

    invoke-direct {v5, v7, v11, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v5}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LUaz/c;

    invoke-virtual {v7}, LUaz/c;->db()F

    move-result v7

    invoke-virtual {v5}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LUaz/c;

    invoke-virtual {v11}, LUaz/c;->db()F

    move-result v11

    invoke-virtual {v5}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LUaz/c;

    invoke-virtual {v5}, LUaz/c;->db()F

    move-result v5

    const/4 v13, 0x0

    invoke-static {v0, v12, v13}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v0

    sget-object v14, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    move/from16 p2, v9

    invoke-static {}, LIRH/CU;->iM()J

    move-result-wide v9

    invoke-static {v11}, LY2/cY;->cD(F)LY2/V;

    move-result-object v11

    invoke-static {v7, v9, v10, v11}, Landroidx/compose/foundation/A;->cD(Landroidx/compose/ui/h;JLC/NcE;)Landroidx/compose/ui/h;

    move-result-object v16

    const v7, -0x49f6e093

    invoke-interface {v12, v7}, LS1F/Enc;->AI(I)V

    and-int/lit8 v7, v3, 0x70

    if-ne v7, v8, :cond_12

    const/4 v7, 0x1

    goto :goto_b

    :cond_12
    move v7, v13

    :goto_b
    and-int/lit8 v8, v3, 0xe

    if-eq v8, v6, :cond_14

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_13

    invoke-interface {v12, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v10, v13

    goto :goto_d

    :cond_14
    :goto_c
    const/4 v10, 0x1

    :goto_d
    or-int v3, v7, v10

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_15

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_16

    :cond_15
    new-instance v6, Lkd/eWj;

    invoke-direct {v6, v2, v1}, Lkd/eWj;-><init>(Lkotlin/jvm/functions/Function1;LEi/h;)V

    invoke-interface {v12, v6}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, LS1F/Enc;->d()V

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/h;->q(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v7

    const/16 v13, 0x30

    const/16 v14, 0x78

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v14}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_17
    move-object v3, v15

    :goto_e
    invoke-interface {v12}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lkd/Z;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lkd/Z;-><init>(LEi/h;Lkotlin/jvm/functions/Function1;Lkd/mW;II)V

    invoke-interface {v6, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_18
    return-void

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic hUw(LEi/h;Lkotlin/jvm/functions/Function1;Lkd/mW;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lkd/N5W;->R6(LEi/h;Lkotlin/jvm/functions/Function1;Lkd/mW;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;LEi/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lkd/N5W;->x(Lkotlin/jvm/functions/Function1;LEi/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;LEi/h;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
