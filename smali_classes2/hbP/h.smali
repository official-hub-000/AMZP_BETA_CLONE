.class public abstract LhbP/h;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LxW7/h$xfY$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v9}, LhbP/h;->cD(LxW7/h$xfY$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final cD(LxW7/h$xfY$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    const-string v0, "viewState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContinueButtonClicked"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onManageSubscriptionClicked"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSubscriptionClicked"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseIconClicked"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseAttemptConfirmed"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCloseAttemptCancelled"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1f58e144

    const v0, 0x48451fe1

    move-object/from16 v9, p7

    invoke-interface {v9, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    and-int/lit8 v10, v8, 0x6

    if-nez v10, :cond_1

    invoke-interface {v9, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v8

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3

    invoke-interface {v9, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-interface {v9, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v9, v4}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v9, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-interface {v9, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v10, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    const/high16 v12, 0x100000

    if-nez v11, :cond_d

    invoke-interface {v9, v7}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    move v11, v12

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v10, v11

    :cond_d
    const v11, 0x92493

    and-int/2addr v11, v10

    const v13, 0x92492

    if-ne v11, v13, :cond_f

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object/from16 v18, v9

    goto/16 :goto_b

    :cond_f
    :goto_8
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v11

    if-eqz v11, :cond_10

    const/4 v11, -0x1

    const-string v13, "com.alightcreative.monetization.ui.components.timeddiscounts.CountdownPaywallContent (CountdownPaywallContent.kt:50)"

    invoke-static {v0, v10, v11, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_10
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v11, v14, v13}, Landroidx/compose/foundation/layout/hz8;->q(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    invoke-static {v0}, LfE2/t;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v11

    sget-object v0, LXk/xfY;->hUw:LXk/xfY;

    const/4 v13, 0x6

    invoke-virtual {v0, v9, v13}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v15

    invoke-virtual {v15}, LIRH/xfY;->j()J

    move-result-wide v15

    invoke-virtual {v0, v9, v13}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v0

    invoke-virtual {v0}, LIRH/xfY;->cD()J

    move-result-wide v17

    new-instance v0, LhbP/h$xfY;

    move-object/from16 v23, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v23

    invoke-direct/range {v0 .. v5}, LhbP/h$xfY;-><init>(Lkotlin/jvm/functions/Function0;LxW7/h$xfY$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x3a4d78e3

    const/16 v2, 0x36

    invoke-static {v1, v14, v0, v9, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    const/high16 v19, 0x180000

    const/16 v20, 0x32

    move v1, v10

    const/4 v10, 0x0

    move v3, v12

    move v4, v14

    move-wide/from16 v13, v17

    move-object/from16 v18, v9

    move-object v9, v11

    move-wide v11, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v20}, LGuB/lX;->hUw(Landroidx/compose/ui/h;LC/NcE;JJLQ/c;FLkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    move-object/from16 v0, v18

    invoke-virtual/range {p0 .. p0}, LxW7/h$xfY$A;->H()Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, -0x3c7b5858

    invoke-interface {v0, v5}, LS1F/Enc;->AI(I)V

    const/high16 v5, 0x380000

    and-int/2addr v1, v5

    if-ne v1, v3, :cond_11

    move v14, v4

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    :goto_9
    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_12

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_13

    :cond_12
    new-instance v1, LhbP/A;

    invoke-direct {v1, v7}, LhbP/A;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_13
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LS1F/Enc;->d()V

    new-instance v1, LhbP/h$A;

    invoke-direct {v1, v6, v7}, LhbP/h$A;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v3, -0x43292bcc

    invoke-static {v3, v4, v1, v0, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v10

    sget-object v1, LhbP/xfY;->hUw:LhbP/xfY;

    invoke-virtual {v1}, LhbP/xfY;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-virtual {v1}, LhbP/xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    const/16 v21, 0x6c30

    const/16 v22, 0x1e4

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v9 .. v22}, LGuB/XSt;->hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LC/NcE;JJLandroidx/compose/ui/window/qfV;LS1F/Enc;II)V

    move-object/from16 v18, v20

    goto :goto_a

    :cond_14
    move-object/from16 v18, v0

    :goto_a
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    :goto_b
    invoke-interface/range {v18 .. v18}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, LhbP/CU;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, LhbP/CU;-><init>(LxW7/h$xfY$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method

.method public static synthetic hUw(LxW7/h$xfY$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, LhbP/h;->R6(LxW7/h$xfY$A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LhbP/h;->x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
