.class public abstract LUX1/Wre;
.super Ljava/lang/Object;


# direct methods
.method private static final O(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, LUX1/Wre;->t(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(LLRV/fuX;LLRV/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LUX1/Wre;->nr(LLRV/fuX;LLRV/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LLRV/fuX;LLRV/j;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LLRV/fuX;->az(LLRV/j;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, LUX1/Wre;->O(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    const/4 v0, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x6

    const-string v6, "endpoints"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "datastoreProvider"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x2359725a

    move-object/from16 v7, p4

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const/4 v15, 0x1

    and-int/lit8 v7, p6, 0x1

    if-eqz v7, :cond_0

    or-int/lit8 v7, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    move v7, v0

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    or-int/lit8 v7, v7, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    goto :goto_2

    :cond_4
    const/16 v0, 0x10

    :goto_2
    or-int/2addr v7, v0

    :cond_5
    :goto_3
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_6
    move/from16 v3, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_6

    move/from16 v3, p2

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v7, v9

    :goto_5
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_6

    :cond_b
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v7, v11

    :goto_7
    and-int/lit16 v11, v7, 0x493

    const/16 v13, 0x492

    if-ne v11, v13, :cond_d

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v4, v10

    goto/16 :goto_f

    :cond_d
    :goto_8
    if-eqz v0, :cond_e

    move v3, v15

    :cond_e
    if-eqz v9, :cond_f

    sget-object v0, LUX1/CN3;->n:LUX1/CN3;

    invoke-virtual {v0}, LUX1/CN3;->n()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    goto :goto_9

    :cond_f
    move-object v0, v10

    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v9

    if-eqz v9, :cond_10

    const/4 v9, -0x1

    const-string v10, "com.bendingspoons.secretmenu.backendoverride.BackendOverrideScreen (BackendOverrideScreen.kt:35)"

    invoke-static {v6, v7, v9, v10}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_10
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->Uo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v9, LLRV/fuX;->KN:LLRV/fuX$w6;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LUX1/j;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v15, LLRV/j$n;

    invoke-direct {v15, v8, v14}, LLRV/j$n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    goto :goto_a

    :cond_11
    const/4 v15, 0x0

    invoke-virtual {v9, v10, v11, v15, v3}, LLRV/fuX$w6;->rl(LUX1/j;Ljava/util/List;IZ)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v10

    const v8, 0x671a9c9b

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->te(I)V

    sget-object v8, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->n:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    invoke-virtual {v8, v12, v4}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->t(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v8

    if-eqz v8, :cond_1f

    instance-of v4, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v4, :cond_12

    move-object v4, v8

    check-cast v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v4}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    :goto_b
    move-object v11, v4

    goto :goto_c

    :cond_12
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->t:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto :goto_b

    :goto_c
    const-class v4, LLRV/fuX;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    move/from16 v17, v7

    move-object v7, v4

    const/16 v4, 0x10

    invoke-static/range {v7 .. v14}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->t(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->M7()V

    check-cast v7, LLRV/fuX;

    invoke-virtual {v7}, LLRV/fuX;->qie()LTFv/rv6;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v8, v9, v12, v15, v10}, Landroidx/compose/runtime/SnapshotStateKt;->rl(LTFv/rv6;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LLRV/fuX$Ml;

    instance-of v10, v8, LLRV/fuX$Ml$j;

    if-eqz v10, :cond_15

    const v4, -0x2bda4868    # -2.8469992E12f

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    check-cast v8, LLRV/fuX$Ml$j;

    invoke-virtual {v8}, LLRV/fuX$Ml$j;->n()Ljava/util/List;

    move-result-object v4

    move-object v10, v8

    invoke-virtual {v10}, LLRV/fuX$Ml$j;->rl()I

    move-result v8

    invoke-virtual {v10}, LLRV/fuX$Ml$j;->t()I

    move-result v10

    const v11, 0xf1a1d90

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_13

    sget-object v11, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_14

    :cond_13
    new-instance v13, LUX1/Ml;

    invoke-direct {v13, v7}, LUX1/Ml;-><init>(LLRV/fuX;)V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    shl-int/lit8 v11, v17, 0x3

    const v14, 0xe000

    and-int/2addr v11, v14

    const/4 v14, 0x0

    move/from16 v18, v11

    move-object v11, v0

    move-object v0, v7

    move-object v7, v4

    move-object v4, v9

    move v9, v10

    move-object v10, v13

    move/from16 v13, v18

    invoke-static/range {v7 .. v14}, LLRV/CN3;->rl(Ljava/util/List;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v17, v11

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_e

    :cond_15
    move-object/from16 v17, v0

    move-object v0, v7

    move-object v7, v9

    sget-object v9, LLRV/fuX$Ml$n;->n:LLRV/fuX$Ml$n;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, -0x2bd3e0eb

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object v8, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->O()Landroidx/compose/ui/Alignment;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v12, v9}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()V

    :goto_d
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v7, v8, v15}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v11, v8}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10, v8}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v13, v8}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/PaddingKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v15, 0x6

    const/16 v16, 0x1e

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v14, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->nr(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    move-object v12, v14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_e
    invoke-virtual {v0}, LLRV/fuX;->mUb()LTFv/Z;

    move-result-object v7

    const v8, 0xf1a4dff

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    sget-object v8, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_1b

    :cond_1a
    new-instance v9, LUX1/Wre$j;

    invoke-direct {v9, v0, v6, v4}, LUX1/Wre$j;-><init>(LLRV/fuX;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v0, 0x0

    invoke-static {v7, v9, v12, v0}, Landroidx/compose/runtime/EffectsKt;->O(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_1c
    move-object/from16 v4, v17

    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, LUX1/I28;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LUX1/I28;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;II)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    return-void

    :cond_1e
    const v0, 0xf19f0d2

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
