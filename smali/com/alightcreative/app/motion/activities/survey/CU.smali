.class public abstract Lcom/alightcreative/app/motion/activities/survey/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lcom/alightcreative/app/motion/activities/survey/XSt;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LS1F/lX;->hUw(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/alightcreative/app/motion/activities/survey/CU;->x(Lcom/alightcreative/app/motion/activities/survey/XSt;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(Lcom/alightcreative/app/motion/activities/survey/XSt;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$BackPressHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/survey/XSt;->pM1()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lcom/alightcreative/app/motion/activities/survey/XSt;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/survey/CU;->H(Lcom/alightcreative/app/motion/activities/survey/XSt;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Lcom/alightcreative/app/motion/activities/survey/A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/survey/CU;->q(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Lcom/alightcreative/app/motion/activities/survey/A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/activities/survey/XSt;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/survey/CU;->R6(Lcom/alightcreative/app/motion/activities/survey/XSt;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Lcom/alightcreative/app/motion/activities/survey/A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/survey/A$A;->hUw:Lcom/alightcreative/app/motion/activities/survey/A$A;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/activities/survey/A$xfY;->hUw:Lcom/alightcreative/app/motion/activities/survey/A$xfY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final x(Lcom/alightcreative/app/motion/activities/survey/XSt;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;LS1F/Enc;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "viewModel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x48a20ace

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-interface {v14, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-interface {v14, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_5

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v14}, LS1F/Enc;->cv()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, -0x1

    const-string v6, "com.alightcreative.app.motion.activities.survey.SurveyActivityScreen (SurveyActivity.kt:68)"

    invoke-static {v3, v4, v5, v6}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    const v3, -0x7b04efa1

    invoke-interface {v14, v3}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_8

    :cond_7
    new-instance v5, LvY2/xfY;

    invoke-direct {v5, v0}, LvY2/xfY;-><init>(Lcom/alightcreative/app/motion/activities/survey/XSt;)V

    invoke-interface {v14, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v5, v14, v7, v3}, LoU/XSt;->R6(Landroidx/activity/Ep;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-virtual {v0}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v3

    invoke-static {v3, v14, v7}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v3

    invoke-interface {v3}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/survey/cY;

    const v5, -0x7b04e5fd

    invoke-interface {v14, v5}, LS1F/Enc;->AI(I)V

    instance-of v5, v3, Lcom/alightcreative/app/motion/activities/survey/cY$xfY;

    if-eqz v5, :cond_13

    sget-object v5, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    invoke-static {v5}, LfE2/t;->cD(Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    check-cast v3, Lcom/alightcreative/app/motion/activities/survey/cY$xfY;

    move v6, v4

    move-object v4, v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/cY$xfY;->cD()Lfbv/et;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/cY$xfY;->hUw()I

    move-result v8

    invoke-static {v8, v14, v7}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/cY$xfY;->R6()Z

    move-result v8

    const v9, -0x7b04af15

    invoke-interface {v14, v9}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    sget-object v9, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v9}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v10, Lcom/alightcreative/app/motion/activities/survey/CU$xfY;

    invoke-direct {v10, v0}, Lcom/alightcreative/app/motion/activities/survey/CU$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v10}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move v9, v6

    new-instance v6, Lfbv/AWD;

    invoke-direct {v6, v7, v8, v10}, Lfbv/AWD;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/cY$xfY;->j()Ljava/util/Map;

    move-result-object v7

    move v8, v9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/cY$xfY;->x()Z

    move-result v9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/cY$xfY;->q()Z

    move-result v3

    const v10, -0x7b048cb2

    invoke-interface {v14, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_c

    :cond_b
    new-instance v11, Lcom/alightcreative/app/motion/activities/survey/CU$A;

    invoke-direct {v11, v0}, Lcom/alightcreative/app/motion/activities/survey/CU$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v11}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const v10, -0x7b0485ab

    invoke-interface {v14, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_d

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_e

    :cond_d
    new-instance v12, Lcom/alightcreative/app/motion/activities/survey/CU$CU;

    invoke-direct {v12, v0}, Lcom/alightcreative/app/motion/activities/survey/CU$CU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const v10, -0x7b047d92

    invoke-interface {v14, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_f

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_10

    :cond_f
    new-instance v13, Lcom/alightcreative/app/motion/activities/survey/CU$h;

    invoke-direct {v13, v0}, Lcom/alightcreative/app/motion/activities/survey/CU$h;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v13}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    const v10, -0x7b04750d

    invoke-interface {v14, v10}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_11

    sget-object v10, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v10}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_12

    :cond_11
    new-instance v15, Lcom/alightcreative/app/motion/activities/survey/CU$XSt;

    invoke-direct {v15, v0}, Lcom/alightcreative/app/motion/activities/survey/CU$XSt;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v15}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, LS1F/Enc;->d()V

    move-object v10, v13

    new-instance v13, Lcom/alightcreative/app/motion/activities/survey/CU$V;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-direct {v13, v15}, Lcom/alightcreative/app/motion/activities/survey/CU$V;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v8

    move v8, v3

    move/from16 v3, v17

    move-object/from16 v17, v12

    move-object v12, v10

    move-object/from16 v10, v17

    invoke-static/range {v4 .. v16}, Lfbv/Y;->db(Landroidx/compose/ui/h;Lfbv/et;Lfbv/AWD;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfbv/A;LS1F/Enc;II)V

    goto :goto_4

    :cond_13
    move v3, v4

    :goto_4
    invoke-interface {v14}, LS1F/Enc;->d()V

    const v4, -0x7b046706

    invoke-interface {v14, v4}, LS1F/Enc;->AI(I)V

    invoke-interface {v14, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_15

    :cond_14
    new-instance v5, LvY2/A;

    invoke-direct {v5, v1}, LvY2/A;-><init>(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;)V

    invoke-interface {v14, v5}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LS1F/Enc;->d()V

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v5, v14, v3}, LVVv/XSt;->j(LVVv/CU;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_16
    :goto_5
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v4, LvY2/CU;

    invoke-direct {v4, v0, v1, v2}, LvY2/CU;-><init>(Lcom/alightcreative/app/motion/activities/survey/XSt;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;I)V

    invoke-interface {v3, v4}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method
