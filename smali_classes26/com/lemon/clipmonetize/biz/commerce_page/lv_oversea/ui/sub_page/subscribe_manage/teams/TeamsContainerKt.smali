.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EntranceMap;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x8203419

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v4, p10

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_28

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    const/16 v1, 0x10

    move-object/from16 p1, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v5, p5

    if-nez v0, :cond_4

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v38, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v37, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v4

    move-object/from16 v15, p8

    if-nez v0, :cond_7

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v2, v0

    :cond_7
    const v0, 0x2492493

    and-int v7, v2, v0

    const v0, 0x2492492

    if-ne v7, v0, :cond_8

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_8
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v0, v3}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/ScrollKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    int-to-float v10, v1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v10, v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const v0, -0x1cd0f17e

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v0, -0x4ee9b9da

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v0, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v9, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v7, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_9

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v7, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v7, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x9aa6894

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->c:Ljava/lang/String;

    invoke-static {v1, v12, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerKt;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    move-result-object v9

    sget-object v17, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->h:Z

    move/from16 v18, v0

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->i:Z

    move/from16 v16, v0

    iget-boolean v10, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->j:Z

    iget-wide v13, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->g:J

    const v0, 0x52451f58

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v1, v2, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_11

    const/4 v1, 0x1

    :goto_b
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_b

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v0, :cond_c

    :cond_b
    new-instance v8, LX/4FL;

    invoke-direct {v8, v11, v9}, LX/4FL;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x52452ed3

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_10

    const/4 v1, 0x1

    :goto_c
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_d

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_e

    :cond_d
    new-instance v7, LX/4FM;

    invoke-direct {v7, v5, v9}, LX/4FM;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v31, v2, 0xf

    const/high16 v0, 0x70000000

    and-int v31, v31, v0

    const v0, 0x1b0030

    or-int v31, v31, v0

    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 v32, v0, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int v32, v32, v0

    const/16 v21, 0x1

    move-object/from16 v25, v8

    move-object/from16 v26, p0

    move-object/from16 v27, v7

    move-object/from16 v28, v38

    move-object/from16 v29, v37

    move-object/from16 v30, v3

    move/from16 v33, v1

    move/from16 v19, v16

    move/from16 v20, v10

    move/from16 v22, v1

    move-wide/from16 v23, v13

    move-object/from16 v16, v9

    move/from16 v18, v18

    invoke-static/range {v16 .. v33}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/SubscriptionCardKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v8, 0x0

    :goto_d
    iget-boolean v7, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->e:Z

    iget v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->f:I

    shr-int/lit8 v0, v2, 0x12

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v0, v3, v15, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/vip/OthersEntranceKt;->b(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/4EH;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, p1

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, p0

    move-object/from16 v22, v5

    move-object/from16 v23, v38

    move-object/from16 v24, v37

    move-object/from16 v25, v15

    move/from16 v26, v4

    invoke-direct/range {v16 .. v26}, LX/4EH;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_12
    const v0, -0x99c12d5

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v9, 0x1

    if-gez v9, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->c:Ljava/lang/String;

    invoke-static {v1, v12, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerKt;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    move-result-object v8

    iget-object v7, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->r:Ljava/lang/String;

    const-string v1, "PENDING"

    const/4 v0, 0x1

    invoke-static {v7, v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v25

    sget-object v20, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->h:Z

    move/from16 v21, v0

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->i:Z

    move/from16 v22, v0

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->j:Z

    move/from16 v19, v0

    if-nez v9, :cond_1b

    const/16 v24, 0x1

    :goto_10
    iget-wide v13, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->g:J

    const v0, 0x1de599f8

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v1, v2, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_1a

    const/4 v1, 0x1

    :goto_11
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_14

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_15

    :cond_14
    new-instance v7, LX/4FN;

    invoke-direct {v7, v11, v8}, LX/4FN;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x1de5aa93

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v0, 0x70000

    and-int v1, v2, v0

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_19

    const/16 v16, 0x1

    :goto_12
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_16

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_17

    :cond_16
    new-instance v1, LX/4FO;

    invoke-direct {v1, v5, v8}, LX/4FO;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v16, v2, 0xf

    const/high16 v0, 0x70000000

    and-int v16, v16, v0

    or-int/lit8 v34, v16, 0x30

    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 v35, v0, 0x70

    and-int/lit16 v0, v0, 0x380

    or-int v35, v35, v0

    const/4 v0, 0x0

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v19

    move-wide/from16 v26, v13

    move-object/from16 v28, v7

    move-object/from16 v29, p0

    move-object/from16 v30, v1

    move-object/from16 v31, v38

    move-object/from16 v32, v37

    move-object/from16 v33, v3

    move/from16 v36, v0

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/SubscriptionCardKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZZZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    const v1, 0x5245d807

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x1

    sub-int/2addr v7, v1

    if-ge v9, v7, :cond_18

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    :cond_18
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move/from16 v9, v17

    goto/16 :goto_f

    :cond_19
    const/16 v16, 0x0

    goto :goto_12

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_1b
    const/16 v24, 0x0

    goto/16 :goto_10

    :cond_1c
    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_e

    :cond_1f
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_20
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_21
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_22
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_23
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_24
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_25
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_26
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_27
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_28
    move v2, v4

    goto/16 :goto_1

    :cond_29
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v1
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EntranceMap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x2eb8085

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v9

    move/from16 v2, p8

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_1a

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v4, p5

    if-nez v0, :cond_4

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v3, p6

    if-nez v0, :cond_5

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v13, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v13

    const v0, 0x92492

    if-ne v1, v0, :cond_6

    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_6
    iget-object v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WorkspaceSubscribeItem;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WorkspaceSubscribeItem;->a:Ljava/lang/String;

    iget-object v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_8
    check-cast v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WorkspaceSubscribeItem;

    if-eqz v11, :cond_8

    iget-object v15, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WorkspaceSubscribeItem;->f:Ljava/util/List;

    if-nez v15, :cond_9

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_9
    iget-object v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;->a:Ljava/lang/String;

    iget-object v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_9
    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    if-eqz v10, :cond_d

    iget-object v10, v10, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;->d:Ljava/lang/String;

    if-eqz v10, :cond_d

    :cond_b
    :goto_a
    and-int/lit8 p8, v13, 0xe

    shl-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int p8, p8, v0

    const v0, 0xe000

    and-int/2addr v0, v13

    or-int p8, p8, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v13

    or-int p8, p8, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v13

    or-int p8, p8, v0

    shl-int/lit8 v1, v13, 0x12

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int p8, p8, v1

    shl-int/lit8 v1, v13, 0xf

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int p8, p8, v1

    move-object/from16 p7, v9

    move-object/from16 p6, v6

    move-object/from16 p5, v8

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    move-object/from16 p1, v7

    move-object/from16 p0, v10

    invoke-static/range {v14 .. v24}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :goto_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/4Ed;

    move-object v9, v0

    move-object v10, v14

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 p0, v3

    move/from16 p1, v2

    invoke-direct/range {v9 .. v17}, LX/4Ed;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    if-eqz v11, :cond_e

    iget-object v10, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/WorkspaceSubscribeItem;->b:Ljava/lang/String;

    goto :goto_a

    :cond_e
    iget-object v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;->d:Ljava/lang/String;

    if-nez v10, :cond_b

    :cond_f
    const-string v10, ""

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_b

    :cond_13
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_14
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_15
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_16
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_19
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_1a
    move v13, v2

    goto/16 :goto_1
.end method

.method public static final c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EntranceMap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move-object/from16 v3, p5

    const-string v0, ""

    move-object v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xdda9de6

    move-object/from16 v4, p8

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object p0

    move/from16 v4, p10

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p9

    if-eqz v0, :cond_21

    or-int/lit8 p1, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1f

    or-int/lit8 p1, p1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_1d

    or-int/lit16 p1, p1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1b

    or-int/lit16 p1, p1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_19

    or-int/lit16 p1, p1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p5, v4, 0x20

    const/high16 v0, 0x30000

    if-eqz p5, :cond_17

    or-int/2addr p1, v0

    :cond_4
    :goto_5
    and-int/lit8 p4, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz p4, :cond_15

    or-int/2addr p1, v0

    :cond_5
    :goto_6
    and-int/lit16 p3, v4, 0x80

    const/high16 v0, 0xc00000

    if-eqz p3, :cond_13

    or-int/2addr p1, v0

    :cond_6
    :goto_7
    const v0, 0x492493

    and-int p2, p1, v0

    const v0, 0x492492

    if-ne p2, v0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_7
    const/4 p2, 0x0

    if-eqz p5, :cond_9

    const v0, -0x16f56e62

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_8

    new-instance v3, LX/4Gx;

    invoke-direct {v3}, LX/4Gx;-><init>()V

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_9
    if-eqz p4, :cond_b

    const v0, -0x16f56862

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_a

    new-instance v2, LX/4Gy;

    invoke-direct {v2}, LX/4Gy;-><init>()V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_b
    if-eqz p3, :cond_d

    const v0, -0x16f561b9

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_c

    new-instance v1, LX/4F7;

    invoke-direct {v1}, LX/4F7;-><init>()V

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_d
    iget-object v0, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PageStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_11

    const/4 p3, 0x3

    const/4 v0, 0x2

    if-eq p4, v0, :cond_10

    if-eq p4, p3, :cond_f

    const v0, 0x3851ccee

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance p0, LX/4Ec;

    move/from16 p10, v4

    move/from16 p9, v5

    move-object/from16 p8, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v3

    move-object/from16 p5, v6

    move-object p4, v7

    move-object p3, v8

    move-object p2, v9

    move-object p1, v10

    invoke-direct/range {p0 .. p10}, LX/4Ec;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iput-object p0, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    const v0, -0x16f5481e

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 p10, p1, 0xe

    shr-int/2addr p1, p3

    and-int/lit8 v0, p1, 0x70

    or-int p10, p10, v0

    and-int/lit16 v0, p1, 0x380

    or-int p10, p10, v0

    and-int/lit16 v0, p1, 0x1c00

    or-int p10, p10, v0

    const v0, 0xe000

    and-int/2addr v0, p1

    or-int p10, p10, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, p1

    or-int p10, p10, v0

    const/high16 v0, 0x380000

    and-int/2addr p1, v0

    or-int p10, p10, p1

    const/4 p1, 0x0

    move-object v0, p0

    move-object p2, v10

    move-object p3, v8

    move-object p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v3

    move-object/from16 p7, v2

    move-object/from16 p8, v1

    move-object/from16 p9, v0

    invoke-static/range {p2 .. p10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/teams/TeamsContainerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_10
    const v0, -0x16f558e4

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    shr-int/2addr p1, p3

    and-int/lit8 v0, p1, 0xe

    invoke-static {v9, p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/base/PageErrorKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_11
    const v0, -0x16f55144

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    const/4 v0, 0x6

    invoke-static {p1, p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/scaffold/EmptyKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_8

    :cond_12
    invoke-virtual {p0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_13
    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/high16 v0, 0x800000

    :goto_9
    or-int/2addr p1, v0

    goto/16 :goto_7

    :cond_14
    const/high16 v0, 0x400000

    goto :goto_9

    :cond_15
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x100000

    :goto_a
    or-int/2addr p1, v0

    goto/16 :goto_6

    :cond_16
    const/high16 v0, 0x80000

    goto :goto_a

    :cond_17
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x20000

    :goto_b
    or-int/2addr p1, v0

    goto/16 :goto_5

    :cond_18
    const/high16 v0, 0x10000

    goto :goto_b

    :cond_19
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4000

    :goto_c
    or-int/2addr p1, v0

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0x2000

    goto :goto_c

    :cond_1b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {p0, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x800

    :goto_d
    or-int/2addr p1, v0

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x400

    goto :goto_d

    :cond_1d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual {p0, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    :goto_e
    or-int/2addr p1, v0

    goto/16 :goto_2

    :cond_1e
    const/16 v0, 0x80

    goto :goto_e

    :cond_1f
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {p0, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_f
    or-int/2addr p1, v0

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x10

    goto :goto_f

    :cond_21
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_23

    invoke-virtual {p0, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 p1, 0x4

    :goto_10
    or-int/2addr p1, v5

    goto/16 :goto_0

    :cond_22
    const/4 p1, 0x2

    goto :goto_10

    :cond_23
    move p1, v5

    goto/16 :goto_0
.end method

.method public static final d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    if-nez v2, :cond_0

    new-instance v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    const/4 v13, 0x0

    sget-object v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    const-string v18, ""

    const/16 v20, 0xc

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v12 .. v20}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v12

    :cond_0
    iget-boolean v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->j:Z

    if-eqz v0, :cond_1

    sget-object v22, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    :goto_0
    iget-object v6, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->d:Ljava/lang/String;

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->k:Ljava/lang/String;

    iget-object v13, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->n:Ljava/lang/String;

    iget-wide v8, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->f:J

    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AmountInfo;

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->q:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AmountInfo;-><init>(Ljava/lang/String;I)V

    iget-wide v11, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->c:J

    iget-object v14, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->u:Ljava/lang/String;

    iget-object v15, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->v:Ljava/lang/String;

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    const v16, 0xedbb0

    invoke-direct/range {v5 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/AmountInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-wide v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->c:J

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->u:Ljava/lang/String;

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->v:Ljava/lang/String;

    new-instance v20, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v21, v5

    move-object/from16 v24, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v1

    move-object/from16 p2, v19

    invoke-direct/range {v20 .. v27}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_1
    iget v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsOngoingPlan;->g:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v22, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    goto :goto_0

    :cond_2
    sget-object v22, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    goto :goto_0
.end method
