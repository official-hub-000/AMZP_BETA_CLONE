.class public abstract LrR/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LS1F/eHL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, LS1F/lX;->hUw(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, LrR/CU;->j(LS1F/eHL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(LS1F/eHL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LrR/CU;->cD(LS1F/eHL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LS1F/eHL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p4

    move-object/from16 v9, p5

    move/from16 v1, p7

    const-string v4, "viewState"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSignInButtonClick"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onOptInButtonClick"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClaimRewardButtonClick"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onHowItWorksButtonClick"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onFAQsButtonClick"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x5e3fa9c4

    move-object/from16 v5, p6

    invoke-interface {v5, v4}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v10

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    invoke-interface {v10, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-interface {v10, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-interface {v10, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v10, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_9

    invoke-interface {v10, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v1

    if-nez v6, :cond_b

    invoke-interface {v10, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    const v6, 0x12493

    and-int/2addr v6, v5

    const v7, 0x12492

    if-ne v6, v7, :cond_d

    invoke-interface {v10}, LS1F/Enc;->uKP()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v10}, LS1F/Enc;->cv()V

    goto/16 :goto_9

    :cond_d
    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, -0x1

    const-string v7, "com.alightcreative.app.motion.activities.creatorprogram.optin.CreatorCard (CreatorCard.kt:17)"

    invoke-static {v4, v5, v6, v7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_e
    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LrR/c;

    sget-object v6, LrR/c$A;->hUw:LrR/c$A;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const v4, 0xee8e2b1

    invoke-interface {v10, v4}, LS1F/Enc;->AI(I)V

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    shr-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    const/4 v5, 0x1

    invoke-static {v5, v3, v0, v10, v4}, LrR/D;->R6(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    goto/16 :goto_8

    :cond_f
    sget-object v6, LrR/c$CU;->hUw:LrR/c$CU;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_10

    const v4, 0xee8fe19

    invoke-interface {v10, v4}, LS1F/Enc;->AI(I)V

    invoke-static {v10, v7}, LrR/x;->j(LS1F/Enc;I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    goto :goto_8

    :cond_10
    sget-object v6, LrR/c$h;->hUw:LrR/c$h;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const v4, 0xee906d3

    invoke-interface {v10, v4}, LS1F/Enc;->AI(I)V

    and-int/lit8 v4, v5, 0x70

    or-int/lit8 v4, v4, 0x6

    shr-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    invoke-static {v7, v2, v0, v10, v4}, LrR/D;->R6(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    goto :goto_8

    :cond_11
    instance-of v6, v4, LrR/c$XSt;

    if-eqz v6, :cond_12

    const v6, 0xee9226f

    invoke-interface {v10, v6}, LS1F/Enc;->AI(I)V

    check-cast v4, LrR/c$XSt;

    move-object v7, v4

    move v6, v5

    invoke-virtual {v7}, LrR/c$XSt;->hUw()J

    move-result-wide v4

    invoke-virtual {v7}, LrR/c$XSt;->j()J

    move-result-wide v11

    shr-int/lit8 v7, v6, 0x3

    and-int/lit16 v7, v7, 0x380

    shr-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v7

    move-wide v13, v11

    move v11, v6

    move-wide v6, v13

    invoke-static/range {v4 .. v11}, LrR/et;->cD(JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    goto :goto_8

    :cond_12
    sget-object v5, LrR/c$xfY;->hUw:LrR/c$xfY;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const v4, 0xee94407

    invoke-interface {v10, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    goto :goto_8

    :cond_13
    if-nez v4, :cond_16

    const v4, 0xee948a7

    invoke-interface {v10, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_14
    :goto_9
    invoke-interface {v10}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, LrR/A;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LrR/A;-><init>(LS1F/eHL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void

    :cond_16
    const p0, 0xee8dc02

    invoke-interface {v10, p0}, LS1F/Enc;->AI(I)V

    invoke-interface {v10}, LS1F/Enc;->d()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
