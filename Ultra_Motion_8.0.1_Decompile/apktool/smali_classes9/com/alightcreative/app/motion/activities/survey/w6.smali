.class public abstract Lcom/alightcreative/app/motion/activities/survey/w6;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Lcom/alightcreative/app/motion/activities/survey/n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/activities/survey/n$n;->n:Lcom/alightcreative/app/motion/activities/survey/n$n;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/activities/survey/n$j;->n:Lcom/alightcreative/app/motion/activities/survey/n$j;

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

.method private static final O(Lcom/alightcreative/app/motion/activities/survey/I28;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$BackPressHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/survey/I28;->HI()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Uo(Lcom/alightcreative/app/motion/activities/survey/I28;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/alightcreative/app/motion/activities/survey/w6;->nr(Lcom/alightcreative/app/motion/activities/survey/I28;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Lcom/alightcreative/app/motion/activities/survey/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/survey/w6;->J2(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Lcom/alightcreative/app/motion/activities/survey/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Lcom/alightcreative/app/motion/activities/survey/I28;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Landroidx/compose/runtime/Composer;I)V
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

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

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

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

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

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->wTp()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, -0x1

    const-string v6, "com.alightcreative.app.motion.activities.survey.SurveyActivityScreen (SurveyActivity.kt:68)"

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_6
    const v3, -0x7b04efa1

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    sget-object v3, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_8

    :cond_7
    new-instance v5, LID/j;

    invoke-direct {v5, v0}, LID/j;-><init>(Lcom/alightcreative/app/motion/activities/survey/I28;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v5, v14, v7, v3}, LN/I28;->O(Landroidx/activity/OnBackPressedDispatcher;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-static {v3, v14, v7}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->n(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/survey/CN3;

    const v5, -0x7b04e5fd

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    instance-of v5, v3, Lcom/alightcreative/app/motion/activities/survey/CN3$j;

    if-eqz v5, :cond_13

    sget-object v5, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v5}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->t(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    check-cast v3, Lcom/alightcreative/app/motion/activities/survey/CN3$j;

    move v6, v4

    move-object v4, v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->t()LKQ/eO;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->n()I

    move-result v8

    invoke-static {v8, v14, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->O()Z

    move-result v8

    const v9, -0x7b04af15

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    sget-object v9, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v10, Lcom/alightcreative/app/motion/activities/survey/w6$j;

    invoke-direct {v10, v0}, Lcom/alightcreative/app/motion/activities/survey/w6$j;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move v9, v6

    new-instance v6, LKQ/Xo;

    invoke-direct {v6, v7, v8, v10}, LKQ/Xo;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->rl()Ljava/util/Map;

    move-result-object v7

    move v8, v9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->nr()Z

    move-result v9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/survey/CN3$j;->J2()Z

    move-result v3

    const v10, -0x7b048cb2

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    sget-object v10, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_c

    :cond_b
    new-instance v11, Lcom/alightcreative/app/motion/activities/survey/w6$n;

    invoke-direct {v11, v0}, Lcom/alightcreative/app/motion/activities/survey/w6$n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const v10, -0x7b0485ab

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_d

    sget-object v10, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_e

    :cond_d
    new-instance v12, Lcom/alightcreative/app/motion/activities/survey/w6$w6;

    invoke-direct {v12, v0}, Lcom/alightcreative/app/motion/activities/survey/w6$w6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const v10, -0x7b047d92

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_f

    sget-object v10, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_10

    :cond_f
    new-instance v13, Lcom/alightcreative/app/motion/activities/survey/w6$Ml;

    invoke-direct {v13, v0}, Lcom/alightcreative/app/motion/activities/survey/w6$Ml;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const v10, -0x7b04750d

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_11

    sget-object v10, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v15, v10, :cond_12

    :cond_11
    new-instance v15, Lcom/alightcreative/app/motion/activities/survey/w6$I28;

    invoke-direct {v15, v0}, Lcom/alightcreative/app/motion/activities/survey/w6$I28;-><init>(Ljava/lang/Object;)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lkotlin/reflect/KFunction;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v10, v13

    new-instance v13, Lcom/alightcreative/app/motion/activities/survey/w6$Wre;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-direct {v13, v15}, Lcom/alightcreative/app/motion/activities/survey/w6$Wre;-><init>(Lkotlin/jvm/functions/Function2;)V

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

    invoke-static/range {v4 .. v16}, LKQ/r;->qie(Landroidx/compose/ui/Modifier;LKQ/eO;LKQ/Xo;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LKQ/n;Landroidx/compose/runtime/Composer;II)V

    goto :goto_4

    :cond_13
    move v3, v4

    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const v4, -0x7b046706

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    sget-object v4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_15

    :cond_14
    new-instance v5, LID/n;

    invoke-direct {v5, v1}, LID/n;-><init>(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;)V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v5, v14, v3}, LuW/I28;->rl(LuW/w6;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_16
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v4, LID/w6;

    invoke-direct {v4, v0, v1, v2}, LID/w6;-><init>(Lcom/alightcreative/app/motion/activities/survey/I28;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/activities/survey/I28;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/survey/w6;->O(Lcom/alightcreative/app/motion/activities/survey/I28;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/activities/survey/I28;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/survey/w6;->Uo(Lcom/alightcreative/app/motion/activities/survey/I28;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
