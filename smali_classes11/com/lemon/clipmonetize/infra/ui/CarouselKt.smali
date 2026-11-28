.class public final Lcom/lemon/clipmonetize/infra/ui/CarouselKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/infra/ui/CarouselState;ZJLandroidx/compose/runtime/Composer;I)V
    .locals 13

    const v0, 0x4de662cc    # 4.831543E8f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v5

    move/from16 v3, p5

    and-int/lit8 v0, v3, 0x6

    move-object v10, p0

    if-nez v0, :cond_d

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v1, 0x100

    move-wide v8, p2

    if-nez v0, :cond_1

    invoke-virtual {v5, v8, v9}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v2, v7, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_2

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    iget-boolean v0, v10, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    const v0, -0x52cc2b8f

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v6, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz p1, :cond_6

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, -0x52cc1351

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v0, v7, 0x380

    if-ne v0, v1, :cond_8

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;

    const/4 p0, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;-><init>(JLcom/lemon/clipmonetize/infra/ui/CarouselState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :cond_6
    :goto_5
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v12, LX/48i;

    move-object p0, v10

    move-wide p2, v8

    move/from16 p4, v3

    invoke-direct/range {v12 .. v17}, LX/48i;-><init>(Lcom/lemon/clipmonetize/infra/ui/CarouselState;ZJI)V

    iput-object v12, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_a
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_d
    move v7, v3

    goto/16 :goto_1
.end method

.method public static final b(Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;Landroidx/compose/ui/Modifier;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter<",
            "TT;>;",
            "Landroidx/compose/ui/Modifier;",
            "ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/infra/ui/CarouselState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v20, p6

    move-object/from16 v9, p5

    move-wide/from16 v16, p3

    move/from16 v21, p2

    move-object/from16 v15, p1

    const-string v0, ""

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x44ed35be

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 p9, p9

    and-int/lit8 v0, p9, 0x1

    move/from16 v5, p8

    if-eqz v0, :cond_25

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v11, p9, 0x2

    if-eqz v11, :cond_23

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_21

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_1f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_1d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p9, 0x20

    const/high16 v0, 0x30000

    if-eqz v3, :cond_1b

    or-int/2addr v2, v0

    :cond_4
    :goto_5
    const v0, 0x12493

    and-int v1, v2, v0

    const v0, 0x12492

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_5
    if-eqz v11, :cond_6

    sget-object v15, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_6
    if-eqz v10, :cond_7

    const/16 v21, 0x1

    :cond_7
    if-eqz v8, :cond_8

    const-wide/16 v16, 0xbb8

    :cond_8
    if-eqz v7, :cond_9

    const/4 v9, 0x0

    :cond_9
    if-eqz v3, :cond_a

    const/16 v20, 0x0

    :cond_a
    invoke-interface {v6}, Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;->getCount()I

    move-result v0

    mul-int/lit16 v3, v0, 0x190

    div-int/lit8 v8, v3, 0x2

    const v0, 0x63c8514c

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LX/48j;

    invoke-direct {v1, v3}, LX/48j;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x2

    invoke-static {v8, v1, v4, v0}, Landroidx/compose/foundation/pager/PagerStateKt;->a(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/pager/PagerStateImpl;

    move-result-object v10

    const v0, 0x63c85645

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v3, :cond_d

    new-instance v7, Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    invoke-direct {v7, v10}, Lcom/lemon/clipmonetize/infra/ui/CarouselState;-><init>(Landroidx/compose/foundation/pager/PagerStateImpl;)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    if-eqz v9, :cond_e

    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v12, v1, 0xe

    const v0, 0x2bb5b5d7

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v0, v11, v4}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    shl-int/lit8 v0, v12, 0x3

    and-int/lit8 v18, v0, 0x70

    const v0, -0x4ee9b9da

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v4}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v19

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v13

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    shl-int/lit8 v0, v18, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v18, v0, 0x6

    iget-object v0, v4, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_29

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_19

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v14, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v13, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v4, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_f

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 v0, v18, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v12, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v14, v7, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->a:Landroidx/compose/foundation/pager/PagerState;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, -0x3c7b56de

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    if-ne v11, v3, :cond_12

    :cond_11
    new-instance v11, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v11, v7, v0}, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$1$1$1;-><init>(Lcom/lemon/clipmonetize/infra/ui/CarouselState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v15, v12, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/4 v0, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/4 v13, 0x0

    new-instance v11, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$1$2;

    invoke-direct {v11, v6, v8}, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$1$2;-><init>(Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;I)V

    const v12, 0x794cb99

    invoke-static {v4, v12, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p4

    const/16 p7, 0x180

    const/16 p8, 0xffc

    move-object/from16 v25, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move/from16 p0, v0

    move/from16 p1, v0

    move-object/from16 p2, v24

    move-object/from16 p3, v24

    move-object/from16 p5, v4

    move/from16 p6, v0

    move-object/from16 v22, v14

    move/from16 v26, v0

    invoke-static/range {v22 .. v38}, Landroidx/compose/foundation/pager/PagerKt;->a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v12, v1, 0x70

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v0, v12

    move-object/from16 v25, v7

    move/from16 v26, v21

    move-wide/from16 v27, v16

    move-object/from16 v29, v4

    move/from16 p0, v0

    invoke-static/range {v25 .. v30}, Lcom/lemon/clipmonetize/infra/ui/CarouselKt;->a(Lcom/lemon/clipmonetize/infra/ui/CarouselState;ZJLandroidx/compose/runtime/Composer;I)V

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x63c930af

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v1, 0x70000

    and-int/2addr v1, v2

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_18

    const/4 v14, 0x1

    :goto_7
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit8 v1, v2, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_17

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    :goto_8
    or-int/2addr v14, v11

    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    if-ne v0, v3, :cond_15

    :cond_14
    new-instance v0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;

    move-object/from16 v25, v7

    move/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v24

    move-object/from16 v22, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v10

    invoke-direct/range {v22 .. v28}, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/pager/PagerState;Lcom/lemon/clipmonetize/infra/ui/CarouselState;ILcom/lemon/clipmonetize/infra/ui/CarouselAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v12, v0, v4}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/48h;

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v15

    move/from16 p3, v21

    move-wide/from16 p4, v16

    move-object/from16 p6, v9

    move-object/from16 p7, v20

    move/from16 p8, v5

    invoke-direct/range {p0 .. p9}, LX/48h;-><init>(Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;Landroidx/compose/ui/Modifier;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    const/4 v11, 0x0

    goto :goto_8

    :cond_18
    const/4 v14, 0x0

    goto :goto_7

    :cond_19
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_1b
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_1c
    const/high16 v0, 0x10000

    goto :goto_a

    :cond_1d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x4000

    :goto_b
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x2000

    goto :goto_b

    :cond_1f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x800

    :goto_c
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x400

    goto :goto_c

    :cond_21
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x100

    :goto_d
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_22
    const/16 v0, 0x80

    goto :goto_d

    :cond_23
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x20

    :goto_e
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_24
    const/16 v0, 0x10

    goto :goto_e

    :cond_25
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_28

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_27

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_26

    const/4 v2, 0x4

    :goto_10
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_26
    const/4 v2, 0x2

    goto :goto_10

    :cond_27
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_28
    move v2, v5

    goto/16 :goto_0

    :cond_29
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Lcom/lemon/clipmonetize/infra/ui/CarouselState;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/infra/ui/CarouselState;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$scrollTo$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$scrollTo$1;

    iget v2, v4, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$scrollTo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$scrollTo$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$scrollTo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$scrollTo$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p0, v4, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$scrollTo$1;->q:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->c:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->c:Z

    iput-boolean v1, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->b:Z

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->a:Landroidx/compose/foundation/pager/PagerState;

    iput-object p0, v4, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$scrollTo$1;->q:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    iput v1, v4, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$scrollTo$1;->s:I

    invoke-static {v0, p1, v4}, Landroidx/compose/foundation/pager/PagerState;->g(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$scrollTo$1;

    invoke-direct {v4, p2}, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$scrollTo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
