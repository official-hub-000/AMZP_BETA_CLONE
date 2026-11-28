.class public final Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v25, p3

    const v0, -0x2c26f2ba

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v27, p6

    and-int/lit8 v0, v27, 0x1

    const/4 v2, 0x2

    move-object/from16 v6, p0

    move/from16 v4, p5

    if-eqz v0, :cond_b

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v1, v27, 0x2

    move/from16 v5, p1

    if-eqz v1, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v27, 0x4

    move-object/from16 v12, p2

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v0, 0x93

    const/16 v1, 0x92

    if-ne v7, v1, :cond_2

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_2
    and-int/lit8 v1, v27, 0x8

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    move-object/from16 v25, v7

    :cond_3
    const-wide v8, 0xff2196f3L

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v18

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Landroidx/compose/ui/graphics/Color;->f:J

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v1, v2

    invoke-static {v8, v1, v1}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->c:J

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2, v8}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v1

    const/16 v8, 0xc

    int-to-float v8, v8

    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v8

    invoke-static {v9, v1, v2, v8}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->y(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/4 v15, 0x0

    sget-object v1, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    if-eqz v5, :cond_5

    :goto_3
    const/16 v21, 0xd

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v16, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/ButtonDefaults;->e(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    move-result-object v16

    new-instance v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$TabButton$1;

    invoke-direct {v2, v5, v6}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$TabButton$1;-><init>(ZLjava/lang/String;)V

    const v1, 0x2c9ed869

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v21

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v23, v0, 0xe

    const/high16 v0, 0x30000000

    or-int v23, v23, v0

    const/4 v14, 0x0

    const/16 v24, 0x1ec

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v3

    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/ButtonKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$TabButton$2;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v24, v12

    move/from16 v26, v4

    invoke-direct/range {v21 .. v27}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$TabButton$2;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    move-wide/from16 v18, v10

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_7
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x100

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_8
    const/16 v1, 0x80

    goto :goto_5

    :cond_9
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x10

    goto :goto_6

    :cond_b
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_7

    :cond_d
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 54

    const v0, 0x49c48510    # 1609890.0f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v20, p1

    if-nez v20, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_33

    :cond_0
    const v4, -0x27794123

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    if-ne v10, v1, :cond_2

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v6, 0x27132101

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    new-instance v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$1$1;

    invoke-direct {v2, v8, v5}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v2, v0}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    new-instance v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$allLogs$2$1;

    invoke-direct {v2, v8}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$allLogs$2$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Landroidx/compose/runtime/State;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v21

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$tabTags$2$1;

    invoke-direct {v2, v9}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$tabTags$2$1;-><init>(Landroidx/compose/runtime/State;)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v21

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/runtime/State;

    move-object/from16 v21, v2

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {}, Lcom/vega/aivideoagent/test/ui/DebugTab;->values()[Lcom/vega/aivideoagent/test/ui/DebugTab;

    move-result-object v22

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v14, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$selectedTabIndex$2;->e:Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$selectedTabIndex$2;

    const/16 v16, 0x6

    move-object v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object v15, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    check-cast v2, Landroidx/compose/runtime/MutableState;

    move-object/from16 v23, v2

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v14, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$selectedLogTagIndex$2;->e:Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$selectedLogTagIndex$2;

    move-object v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object v15, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    check-cast v2, Landroidx/compose/runtime/MutableState;

    move-object/from16 v24, v2

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v14, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$isFullScreen$2;->e:Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$isFullScreen$2;

    move-object v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object v15, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/SaverKt$Saver$1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->d:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v2, v31

    check-cast v2, Landroidx/compose/ui/platform/ClipboardManager;

    move-object/from16 v31, v2

    const v2, 0x671a9c9b

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_32

    instance-of v2, v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_2b

    move-object v2, v7

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v6

    :goto_0
    const-class v2, Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {v2, v7, v5, v6, v0}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->a(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/viewmodel/InitializerViewModelFactory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    move-result-object v30

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v2, v30

    check-cast v2, Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-object/from16 v30, v2

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v2}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    :goto_1
    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->c:J

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v7}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v11

    invoke-static {v6, v2, v3, v11}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v2, 0x1

    int-to-float v2, v2

    move/from16 p1, v2

    const-wide v2, 0x8fe0e0e0L

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v2

    const/16 v6, 0x8

    int-to-float v6, v6

    move/from16 p0, v6

    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v11

    move/from16 v6, p1

    invoke-static {v12, v6, v2, v3, v11}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v2, -0x1cd0f17e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_29

    move-object/from16 v2, v29

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v28, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v28

    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v27, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v27

    invoke-static {v0, v6, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v26, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v2, v26

    invoke-virtual {v0, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v6, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v6, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v45, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    sget-object v46, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v2, 0x2a

    int-to-float v2, v2

    move/from16 v53, v2

    move/from16 v2, v53

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-wide v18, Landroidx/compose/ui/graphics/Color;->f:J

    const/high16 v6, 0x3e800000    # 0.25f

    move-wide/from16 v2, v18

    invoke-static {v2, v3, v6}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    const/4 v6, 0x0

    int-to-float v6, v6

    invoke-static {v7, v7, v6, v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v12

    invoke-static {v11, v2, v3, v12}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const-wide v16, 0xffe0e0e0L

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v2

    invoke-static {v7, v7, v6, v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v12

    move/from16 v11, p1

    invoke-static {v13, v11, v2, v3, v12}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$End$1;

    const v2, 0x2952b718

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_28

    move-object/from16 v2, v29

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v2, v28

    invoke-static {v0, v12, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v27

    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v2, v26

    invoke-virtual {v0, v11, v2}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    new-instance v11, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v11, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v11, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v2, 0x27132101

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    new-instance v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$1$1$1;

    invoke-direct {v2, v4}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v33, 0x0

    sget-object v3, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    sget-wide v47, Landroidx/compose/ui/graphics/Color;->j:J

    const-wide v12, 0xff2196f3L

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v49

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v52, 0xc

    move-object/from16 v51, v0

    invoke-static/range {v47 .. v52}, Landroidx/compose/material3/ButtonDefaults;->e(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    move-result-object v36

    sget-object v3, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt;->a:Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v41, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/4 v11, 0x0

    const/16 v50, 0x0

    const v43, 0x30000006

    const/16 v44, 0x1ee

    move-object/from16 v32, v2

    move/from16 v34, v11

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v42, v0

    invoke-static/range {v32 .. v44}, Landroidx/compose/material3/ButtonKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    const v2, -0x74e21db7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    if-ne v2, v1, :cond_e

    :cond_d
    new-instance v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$1$2$1;

    move-object/from16 v3, v30

    invoke-direct {v2, v3, v5, v8}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$1$2$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v36

    const/16 v39, 0xc

    move-object/from16 v38, v0

    move-wide/from16 v34, v47

    invoke-static/range {v34 .. v39}, Landroidx/compose/material3/ButtonDefaults;->e(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    move-result-object v36

    new-instance v3, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$1$3;

    invoke-direct {v3, v8}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$1$3;-><init>(Landroidx/compose/runtime/MutableState;)V

    const v8, -0x331bae2

    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v41

    const/4 v8, 0x0

    const/high16 v43, 0x30000000

    const/16 v44, 0x1ee

    move-object/from16 v32, v2

    move/from16 v34, v8

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v42, v0

    invoke-static/range {v32 .. v44}, Landroidx/compose/material3/ButtonKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    const v2, -0x6fff3ddb

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v1, :cond_10

    :cond_f
    new-instance v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$1$4$1;

    move-object/from16 v3, v30

    invoke-direct {v2, v3, v5}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$1$4$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v36

    const/16 v39, 0xc

    move-object/from16 v38, v0

    move-wide/from16 v34, v47

    invoke-static/range {v34 .. v39}, Landroidx/compose/material3/ButtonDefaults;->e(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    move-result-object v36

    sget-object v41, Lcom/vega/aivideoagent/test/ui/ComposableSingletons$VideoAgentDebugPanelKt;->d:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/4 v3, 0x0

    const/high16 v43, 0x30000000

    const/16 v44, 0x1ee

    move-object/from16 v32, v2

    move/from16 v34, v3

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v42, v0

    invoke-static/range {v32 .. v44}, Landroidx/compose/material3/ButtonKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v3, 0x23ba7c2f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, -0x74e21db7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v3, v30

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_11

    if-ne v11, v1, :cond_12

    :cond_11
    new-instance v11, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1;

    move-object/from16 v3, v30

    invoke-direct {v11, v3, v5, v4}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$2$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v8, 0x27132101

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_13

    new-instance v5, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$3$1;

    invoke-direct {v5, v4}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$3$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v3, 0x30

    invoke-static {v11, v5, v0, v3}, Lcom/vega/aivideoagent/test/ui/VideoAgentTestPageKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :goto_4
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/high16 v47, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v15, 0x2

    move/from16 v48, v4

    move/from16 v49, v15

    invoke-static/range {v45 .. v50}, Landroidx/compose/foundation/layout/ColumnScope$-CC;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v7, v4, v15}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v14, 0x2bb5b5d7

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v5, v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v4, -0x4ee9b9da

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v25

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v4, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v4, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v4, :cond_26

    move-object/from16 v4, v29

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v4, v28

    invoke-static {v0, v13, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v27

    invoke-static {v0, v12, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v4, v26

    invoke-virtual {v0, v12, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v12, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_22

    const v4, -0x322b5268

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v32, v9

    move-object/from16 v33, v24

    move-object/from16 v34, v21

    move-object/from16 v35, v23

    move-object/from16 v36, v31

    move-object/from16 v37, v10

    move-object/from16 v38, v0

    invoke-static/range {v32 .. v38}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt;->d(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, 0x23bb96a7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    const-string v30, "\u65e5\u5fd7\u8be6\u60c5"

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/log/VideoAgentLog;

    if-eqz v2, :cond_16

    iget-object v9, v2, Lcom/vega/aivideoagent/log/VideoAgentLog;->c:Ljava/lang/String;

    if-nez v9, :cond_17

    :cond_16
    const-string v9, ""

    :cond_17
    const-string v32, "\u590d\u5236"

    const-string v33, "\u5173\u95ed"

    const v2, -0x6fff3ddb

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_18

    if-ne v2, v1, :cond_19

    :cond_18
    new-instance v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$5$1;

    move-object/from16 v4, v31

    invoke-direct {v2, v4, v10}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$5$1;-><init>(Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1a

    new-instance v8, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$6$1;

    invoke-direct {v8, v10}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$6$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v4, -0x4ee9b9da

    const v37, 0x30d86

    move-object/from16 v31, v9

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    invoke-static/range {v30 .. v37}, Lcom/vega/aivideoagent/test/ui/AgentCommonDialogKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :goto_7
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v1, v53

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/high16 v9, 0x3e800000    # 0.25f

    move-wide/from16 v1, v18

    invoke-static {v1, v2, v9}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v1

    invoke-static {v6, v6, v7, v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v9

    invoke-static {v8, v1, v2, v9}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v1

    invoke-static {v6, v6, v7, v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v7

    move/from16 v6, p1

    invoke-static {v8, v6, v1, v2, v7}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v5, v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_20

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v1, v28

    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v27

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static/range {v46 .. v46}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/ScrollKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    int-to-float v2, v15

    move/from16 v1, p0

    invoke-static {v5, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v1, 0x2952b718

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_1f

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v1, v28

    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v27

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v1, 0xc3077ba

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v1, v22

    array-length v4, v1

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v4, :cond_2c

    aget-object v9, v22, v2

    add-int/lit8 v1, v8, 0x1

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v21

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt;->c(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;ILcom/vega/aivideoagent/test/ui/DebugTab;Landroidx/compose/runtime/Composer;)V

    add-int/lit8 v2, v2, 0x1

    move v8, v1

    goto :goto_a

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_9

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_21
    const v4, -0x4ee9b9da

    goto/16 :goto_7

    :cond_22
    if-nez v4, :cond_25

    const v4, -0x322b4b29

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v4, v30

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_23

    if-ne v9, v1, :cond_24

    :cond_23
    new-instance v9, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$4$1$1;

    move-object/from16 v4, v30

    invoke-direct {v9, v4}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$2$4$1$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v0, v3}, Lcom/vega/aivideoagent/test/ui/SugListKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :cond_25
    const v4, -0x322b3330

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :cond_26
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_27
    const v8, 0x27132101

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_28
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_3

    :cond_29
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_2

    :cond_2a
    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v2, 0x1f4

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    goto/16 :goto_1

    :cond_2b
    sget-object v6, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_b

    :cond_2d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v50

    :cond_2e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v50

    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v50

    :cond_30
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_31
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v1, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$3;

    move/from16 v0, v20

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$3;-><init>(I)V

    iput-object v1, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;ILcom/vega/aivideoagent/test/ui/DebugTab;Landroidx/compose/runtime/Composer;)V
    .locals 15

    const v1, 0x6a0cd2e

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$WhenMappings;->a:[I

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v6, p0

    move/from16 v5, p3

    if-ne v1, v8, :cond_b

    const v1, -0x1e5dba25

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    const v1, 0x44092508

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    const v1, -0x27794123

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v1, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    move-object/from16 p4, p1

    invoke-static/range {p4 .. p4}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt;->e(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    const v9, 0x27132101

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v4, p2

    if-nez v2, :cond_1

    if-ne v12, v1, :cond_2

    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static/range {p4 .. p4}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt;->e(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v11, 0x3

    const/4 v10, 0x0

    invoke-static {v2, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->y(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    move-result-object v13

    sget-object v10, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v10, 0x2bb5b5d7

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v11, v7, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v10, -0x4ee9b9da

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result p1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v10

    instance-of v10, v10, Landroidx/compose/runtime/Applier;

    if-eqz v10, :cond_10

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v14, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v11, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v11, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v11, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v11, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x7ab4aae9

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v12}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v5, :cond_9

    const/4 v13, 0x1

    :goto_1
    const v10, -0x74e21db7

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v10

    if-nez v10, :cond_8

    :goto_2
    or-int/2addr v7, v11

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_5

    if-ne v10, v1, :cond_6

    :cond_5
    new-instance v10, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$1$1;

    invoke-direct {v10, v5, v3, v6}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$1$1;-><init>(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    const/4 p0, 0x0

    const/16 p2, 0x0

    const/16 p3, 0x8

    move-object v14, v10

    move-object/from16 p1, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    new-instance v5, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$2$1;

    invoke-direct {v5, v3}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$2$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->f:J

    invoke-static {v6, v1, v2}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v9

    int-to-float v7, v8

    const-wide v1, 0xffe0e0e0L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v1

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v6

    invoke-static {v9, v7, v1, v2, v6}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/4 p0, 0x0

    new-instance v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$3;

    move-object/from16 v1, p4

    invoke-direct {v2, v4, v1, v3}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogTab$1$3;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v1, 0x3c7fc4c1

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object p2

    const p4, 0x180030

    const/16 p5, 0x38

    move-object/from16 p1, p0

    move-object v11, v5

    move-object/from16 p3, v0

    invoke-static/range {v10 .. v20}, Landroidx/compose/material3/AndroidMenu_androidKt;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    return-void

    :cond_8
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_0

    :cond_b
    const v1, -0x1e5db549

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v3, v3, Lcom/vega/aivideoagent/test/ui/DebugTab;->a:Ljava/lang/String;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_f

    const/4 v4, 0x1

    :goto_4
    const v1, -0x6fff3ddb

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_5
    or-int/2addr v7, v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_c

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_d

    :cond_c
    new-instance v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$BuildTabButton$1$1;

    invoke-direct {v2, v5, v6}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$BuildTabButton$1$1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v3, v3

    move-object v5, v2

    move-object v7, v0

    invoke-static/range {v3 .. v9}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_3

    :cond_e
    const/4 v7, 0x1

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_4

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;)V
    .locals 20

    const v1, -0x67ef117

    move-object/from16 v0, p6

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    move-object/from16 v6, p0

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt;->e(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    const v1, -0x6fff3ddb

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_0

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v1, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogContent$filteredLogs$2$1;

    move-object/from16 v2, p2

    invoke-direct {v1, v5, v6, v2}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogContent$filteredLogs$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v1, 0x2bb5b5d7

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v5, 0x0

    invoke-static {v1, v5, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v1, -0x4ee9b9da

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_8

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v6}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x3a88c63e

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->e:J

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const-string v2, "\u6682\u65e0\u65e5\u5fd7\u8bb0\u5f55"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 p4, 0x186

    const p6, 0x1fff8

    move-object v9, v8

    move-object v10, v8

    move-wide v11, v6

    move-object v13, v8

    move-object v14, v8

    move-wide v15, v6

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v0

    move/from16 p5, v17

    invoke-static/range {v2 .. v26}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    return-void

    :cond_4
    const v1, -0x3a842aab

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v1, 0x3

    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    const/4 v9, 0x0

    const v1, 0x6916c230

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, p3

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    move-object/from16 v5, p4

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v2, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogContent$1$1$1;

    move-object/from16 v1, p5

    invoke-direct {v2, v4, v5, v6, v1}, Lcom/vega/aivideoagent/test/ui/VideoAgentDebugPanelKt$VideoAgentDebugPanel$LogContent$1$1$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    const/4 v10, 0x0

    const/16 v17, 0x6

    const/16 v18, 0xfc

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v14, v10

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v18}, Landroidx/compose/foundation/lazy/LazyDslKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final e(Landroidx/compose/runtime/MutableState;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "VideoAgent-NuroSDKManager"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "NuroSDK\u7ba1\u7406\u5668"

    goto :goto_0

    :sswitch_1
    const-string v0, "VideoAgent-TracingReport"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Tracing\u4e0a\u62a5"

    goto :goto_0

    :sswitch_2
    const-string v0, "VideoAgent-Conversation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "\u6536\u53d1\u6d88\u606f"

    goto :goto_0

    :sswitch_3
    const-string v0, "VideoAgent-Frontier"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "Frontier\u53d1\u9001\u63a5\u6536"

    goto :goto_0

    :sswitch_4
    const-string v0, "VideoAgent-ToolExecutor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "Tool\u6267\u884c"

    goto :goto_0

    :sswitch_5
    const-string v0, "VideoAgent-NuroSDKLogger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "NuroSDK\u5185\u90e8\u65e5\u5fd7"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6014c4bd -> :sswitch_5
        -0x2179abd2 -> :sswitch_4
        -0x36a74d0 -> :sswitch_3
        0x8a48226 -> :sswitch_2
        0x64fd0753 -> :sswitch_1
        0x7ade805a -> :sswitch_0
    .end sparse-switch
.end method
