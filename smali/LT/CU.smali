.class public abstract LLT/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LLT/x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, LLT/CU;->cD(LLT/x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(LLT/x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v6, p6

    move/from16 v11, p8

    const-string v3, "onSignInButtonClick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onJoinButtonClick"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onRankingButtonClick"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onSocialMediaClick"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onMenuClick"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onFaqButtonClick"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x6f9af489

    move-object/from16 v5, p7

    invoke-interface {v5, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v7

    and-int/lit8 v5, v11, 0x6

    const/4 v8, 0x4

    if-nez v5, :cond_2

    and-int/lit8 v5, v11, 0x8

    if-nez v5, :cond_0

    invoke-interface {v7, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v7, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v11

    goto :goto_2

    :cond_2
    move v5, v11

    :goto_2
    and-int/lit8 v12, v11, 0x30

    if-nez v12, :cond_4

    invoke-interface {v7, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v5, v12

    :cond_4
    and-int/lit16 v12, v11, 0x180

    const/16 v13, 0x100

    if-nez v12, :cond_6

    invoke-interface {v7, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move v12, v13

    goto :goto_4

    :cond_5
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v5, v12

    :cond_6
    and-int/lit16 v12, v11, 0xc00

    if-nez v12, :cond_8

    invoke-interface {v7, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x800

    goto :goto_5

    :cond_7
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v5, v12

    :cond_8
    and-int/lit16 v12, v11, 0x6000

    if-nez v12, :cond_a

    invoke-interface {v7, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_6

    :cond_9
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v5, v12

    :cond_a
    const/high16 v12, 0x30000

    and-int/2addr v12, v11

    if-nez v12, :cond_c

    invoke-interface {v7, v10}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v5, v12

    :cond_c
    const/high16 v12, 0x180000

    and-int/2addr v12, v11

    if-nez v12, :cond_e

    invoke-interface {v7, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v5, v12

    :cond_e
    const v12, 0x92493

    and-int/2addr v12, v5

    const v14, 0x92492

    if-ne v12, v14, :cond_10

    invoke-interface {v7}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v7}, LS1F/Enc;->cv()V

    goto/16 :goto_c

    :cond_10
    :goto_9
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v12, -0x1

    const-string v14, "com.alightcreative.app.motion.ranking.ui.card.CreatorRankingCard (CreatorRankingCard.kt:18)"

    invoke-static {v3, v5, v12, v14}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_11
    instance-of v3, p0, LLT/x$A;

    if-eqz v3, :cond_17

    const v3, -0x50eae401

    invoke-interface {v7, v3}, LS1F/Enc;->AI(I)V

    const v3, -0x50ead9ce

    invoke-interface {v7, v3}, LS1F/Enc;->AI(I)V

    and-int/lit16 v3, v5, 0x380

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-ne v3, v13, :cond_12

    move v3, v14

    goto :goto_a

    :cond_12
    move v3, v12

    :goto_a
    and-int/lit8 v13, v5, 0xe

    if-eq v13, v8, :cond_13

    and-int/lit8 v8, v5, 0x8

    if-eqz v8, :cond_14

    invoke-interface {v7, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    :cond_13
    move v12, v14

    :cond_14
    or-int/2addr v3, v12

    invoke-interface {v7}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_15

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_16

    :cond_15
    new-instance v8, LLT/xfY;

    invoke-direct {v8, v0, p0}, LLT/xfY;-><init>(Lkotlin/jvm/functions/Function1;LLT/x;)V

    invoke-interface {v7, v8}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LS1F/Enc;->d()V

    shr-int/lit8 v3, v5, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    shr-int/lit8 v5, v5, 0x9

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v3, v5

    move-object v4, v8

    move v8, v3

    const/4 v3, 0x1

    move-object/from16 v5, p3

    invoke-static/range {v3 .. v8}, LLT/hz8;->j(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto/16 :goto_b

    :cond_17
    sget-object v3, LLT/x$CU;->hUw:LLT/x$CU;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x50eabe7b

    invoke-interface {v7, v3}, LS1F/Enc;->AI(I)V

    and-int/lit8 v3, v5, 0x70

    or-int/lit8 v3, v3, 0x6

    shr-int/lit8 v4, v5, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    shr-int/lit8 v4, v5, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    const/4 v2, 0x0

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    move-object v6, v7

    move v7, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, LLT/hz8;->j(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    move-object v7, v6

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_b

    :cond_18
    instance-of v2, p0, LLT/x$h;

    if-eqz v2, :cond_19

    const v2, -0x50ea9bd4

    invoke-interface {v7, v2}, LS1F/Enc;->AI(I)V

    move-object v2, p0

    check-cast v2, LLT/x$h;

    invoke-virtual {v2}, LLT/x$h;->hUw()LEi/A;

    move-result-object v2

    shr-int/lit8 v3, v5, 0x6

    const v4, 0xfff0

    and-int v8, v3, v4

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move-object v4, v9

    move-object v5, v10

    invoke-static/range {v2 .. v8}, LLT/soy;->R6(LEi/A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_b

    :cond_19
    sget-object v2, LLT/x$xfY;->hUw:LLT/x$xfY;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x50ea7218

    invoke-interface {v7, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v7}, LS1F/Enc;->d()V

    goto :goto_b

    :cond_1a
    if-nez p0, :cond_1d

    const v2, -0x50ea6d78

    invoke-interface {v7, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {v7}, LS1F/Enc;->d()V

    :goto_b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1b
    :goto_c
    invoke-interface {v7}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, LLT/A;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v8, v11

    invoke-direct/range {v0 .. v8}, LLT/A;-><init>(LLT/x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    return-void

    :cond_1d
    const v0, -0x50eae97e

    invoke-interface {v7, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v7}, LS1F/Enc;->d()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;LLT/x;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LLT/CU;->x(Lkotlin/jvm/functions/Function1;LLT/x;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LLT/x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LLT/CU;->R6(LLT/x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;LLT/x;)Lkotlin/Unit;
    .locals 0

    check-cast p1, LLT/x$A;

    invoke-virtual {p1}, LLT/x$A;->hUw()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
