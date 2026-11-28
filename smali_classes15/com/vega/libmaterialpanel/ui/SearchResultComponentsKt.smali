.class public final Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;ZLkotlin/jvm/functions/Function0;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/libmaterialpanel/ability/ItemStateManager;",
            "Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;",
            "Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v6, p6

    move-object/from16 v33, p7

    move-object/from16 v34, p8

    move-object/from16 v35, p9

    move/from16 v25, p11

    const-string v7, ""

    move-object/from16 v14, p0

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p11, p1

    move-object/from16 v0, p11

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p2

    move-object/from16 v0, v29

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5c9100d0

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    move/from16 v2, p15

    and-int/lit8 v0, v2, 0x1

    move/from16 v3, p13

    if-eqz v0, :cond_47

    or-int/lit8 v5, v3, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_45

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_42

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_40

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, v2, 0x10

    if-eqz v19, :cond_3e

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, v2, 0x20

    const/high16 v0, 0x30000

    if-eqz v18, :cond_3c

    or-int/2addr v5, v0

    :cond_4
    :goto_5
    and-int/lit8 v16, v2, 0x40

    const/high16 v28, 0x200000

    const/high16 v0, 0x180000

    if-eqz v16, :cond_39

    :goto_6
    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v13, v2, 0x80

    const/high16 v0, 0xc00000

    if-eqz v13, :cond_36

    or-int/2addr v5, v0

    :cond_6
    :goto_7
    and-int/lit16 v12, v2, 0x100

    const/high16 v0, 0x6000000

    if-eqz v12, :cond_34

    or-int/2addr v5, v0

    :cond_7
    :goto_8
    and-int/lit16 v11, v2, 0x200

    const/high16 v0, 0x30000000

    if-eqz v11, :cond_32

    or-int/2addr v5, v0

    :cond_8
    :goto_9
    and-int/lit16 v10, v2, 0x400

    move-object/from16 v15, p10

    move/from16 v39, p14

    if-eqz v10, :cond_2f

    or-int/lit8 v17, v39, 0x6

    :goto_a
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_2d

    or-int/lit8 v17, v17, 0x30

    :cond_9
    :goto_b
    const v0, 0x12492493

    and-int v8, v5, v0

    const v0, 0x12492492

    if-ne v8, v0, :cond_a

    and-int/lit8 v8, v17, 0x13

    const/16 v0, 0x12

    if-ne v8, v0, :cond_a

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_a
    const/4 v8, 0x0

    if-eqz v19, :cond_b

    const/16 v27, 0x0

    :cond_b
    if-eqz v18, :cond_c

    sget-object v26, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$1;->e:Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$1;

    :cond_c
    if-eqz v16, :cond_d

    const/4 v6, 0x0

    :cond_d
    if-eqz v13, :cond_e

    sget-object v33, Lcom/vega/effectplatform/artist/Constants$EffectType;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_e
    if-eqz v12, :cond_f

    move-object/from16 v34, v7

    :cond_f
    if-eqz v11, :cond_10

    move-object/from16 v35, v7

    :cond_10
    if-eqz v10, :cond_2b

    :goto_c
    if-eqz v9, :cond_11

    const/16 v25, 0x0

    :cond_11
    const/4 v0, 0x3

    invoke-static {v8, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v24

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->i:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    const v0, -0x27794123

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v10, :cond_12

    new-instance v0, Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v8, 0x6916c230

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v8, v24

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    or-int v16, v16, v8

    const/high16 v8, 0xe000000

    and-int v23, v5, v8

    const/16 v22, 0x1

    const/high16 v9, 0x4000000

    move/from16 v8, v23

    if-ne v8, v9, :cond_2a

    const/4 v8, 0x1

    :goto_d
    or-int v16, v16, v8

    const/high16 v8, 0x70000000

    and-int v21, v5, v8

    const/high16 v9, 0x20000000

    move/from16 v8, v21

    if-ne v8, v9, :cond_29

    const/4 v8, 0x1

    :goto_e
    or-int v16, v16, v8

    and-int/lit8 v20, v17, 0xe

    const/4 v9, 0x4

    move/from16 v8, v20

    if-ne v8, v9, :cond_28

    const/4 v8, 0x1

    :goto_f
    or-int v16, v16, v8

    const/high16 v8, 0x1c00000

    and-int v19, v5, v8

    const/high16 v9, 0x800000

    move/from16 v8, v19

    if-ne v8, v9, :cond_27

    const/4 v8, 0x1

    :goto_10
    or-int v16, v16, v8

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    or-int v16, v16, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v5

    const/high16 v9, 0x100000

    if-eq v8, v9, :cond_13

    and-int v9, v5, v28

    if-eqz v9, :cond_26

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    :cond_13
    const/4 v9, 0x1

    :goto_11
    or-int v16, v16, v9

    and-int/lit8 v15, v17, 0x70

    const/16 v9, 0x20

    if-ne v15, v9, :cond_25

    const/4 v9, 0x1

    :goto_12
    or-int v16, v16, v9

    const v9, 0xe000

    and-int v18, v5, v9

    const/16 v11, 0x4000

    move/from16 v9, v18

    if-ne v9, v11, :cond_24

    const/4 v9, 0x1

    :goto_13
    or-int v16, v16, v9

    const/high16 v9, 0x70000

    and-int v11, v5, v9

    const/high16 v9, 0x20000

    if-ne v11, v9, :cond_23

    const/4 v9, 0x1

    :goto_14
    or-int v16, v16, v9

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_14

    if-ne v9, v10, :cond_15

    :cond_14
    new-instance v9, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$2$1;

    const/16 v52, 0x0

    move-object/from16 v40, v9

    move-object/from16 v41, v24

    move-object/from16 v42, v14

    move-object/from16 v43, v34

    move-object/from16 v44, v35

    move-object/from16 v45, v7

    move-object/from16 v46, v33

    move-object/from16 v47, v0

    move-object/from16 v48, v6

    move/from16 v49, v25

    move/from16 v50, v27

    move-object/from16 v51, v26

    invoke-direct/range {v40 .. v52}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$2$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;ZZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v11, v24

    invoke-static {v11, v14, v9, v1}, Landroidx/compose/runtime/EffectsKt;->e(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    sget-object v40, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget v9, v4, Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;->b:F

    const/16 v42, 0x0

    const/16 v45, 0xa

    move/from16 v41, v9

    move/from16 v43, v9

    move/from16 v44, v42

    invoke-static/range {v40 .. v45}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object p7

    new-instance v17, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    iget v11, v4, Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;->a:I

    move-object/from16 v9, v17

    invoke-direct {v9, v11}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    iget v9, v4, Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;->c:F

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object p1

    iget v9, v4, Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;->d:F

    invoke-static {v9}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object p2

    const/4 v11, 0x0

    const/16 p0, 0x0

    const v9, 0x6916c230

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v9, p11

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    or-int v16, v16, v9

    const/high16 v9, 0x100000

    if-eq v8, v9, :cond_16

    and-int v8, v5, v28

    if-eqz v8, :cond_22

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    :cond_16
    const/4 v8, 0x1

    :goto_15
    or-int v16, v16, v8

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    or-int v16, v16, v8

    const/high16 v9, 0x4000000

    move/from16 v8, v23

    if-ne v8, v9, :cond_21

    const/4 v8, 0x1

    :goto_16
    or-int v16, v16, v8

    const/high16 v9, 0x20000000

    move/from16 v8, v21

    if-ne v8, v9, :cond_20

    const/4 v8, 0x1

    :goto_17
    or-int v16, v16, v8

    const/4 v9, 0x4

    move/from16 v8, v20

    if-ne v8, v9, :cond_1f

    const/4 v8, 0x1

    :goto_18
    or-int v16, v16, v8

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    or-int v16, v16, v8

    const/high16 v9, 0x800000

    move/from16 v8, v19

    if-ne v8, v9, :cond_1e

    const/4 v8, 0x1

    :goto_19
    or-int v16, v16, v8

    const/16 v8, 0x20

    if-ne v15, v8, :cond_1d

    const/4 v8, 0x1

    :goto_1a
    or-int v16, v16, v8

    and-int/lit16 v9, v5, 0x380

    const/16 v8, 0x100

    if-eq v9, v8, :cond_17

    and-int/lit16 v5, v5, 0x200

    if-eqz v5, :cond_1c

    move-object/from16 v5, v29

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_17
    const/4 v5, 0x1

    :goto_1b
    or-int v16, v16, v5

    const/16 v8, 0x4000

    move/from16 v5, v18

    if-ne v5, v8, :cond_1b

    :goto_1c
    or-int v16, v16, v22

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_18

    if-ne v5, v10, :cond_19

    :cond_18
    new-instance v5, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;

    move-object/from16 v40, v5

    move-object/from16 v41, v14

    move/from16 v42, v27

    move-object/from16 v43, v6

    move-object/from16 v44, v13

    move-object/from16 v45, p11

    move-object/from16 v46, v12

    move-object/from16 v47, v34

    move-object/from16 v48, v35

    move-object/from16 v49, v7

    move-object/from16 v50, v0

    move-object/from16 v51, v33

    move/from16 v52, v25

    move-object/from16 v53, v29

    invoke-direct/range {v40 .. v53}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;-><init>(Ljava/util/List;ZLcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v53, 0x198

    move/from16 v52, v11

    move-object/from16 p3, p0

    move-object/from16 p4, v17

    move-object/from16 p5, v24

    move-object/from16 p6, v1

    move-object/from16 p8, v5

    move/from16 p9, v11

    move/from16 p10, v11

    invoke-static/range {v52 .. v64}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->a(IILandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$4;

    move-object/from16 v28, v29

    move-object/from16 v29, v4

    move/from16 v30, v27

    move-object/from16 v31, v26

    move-object/from16 v32, v6

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v7

    move/from16 v37, v25

    move/from16 v38, v3

    move/from16 v40, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move-object/from16 v27, p11

    invoke-direct/range {v25 .. v40}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$4;-><init>(Ljava/util/List;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;ZLkotlin/jvm/functions/Function0;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void

    :cond_1b
    const/16 v22, 0x0

    goto :goto_1c

    :cond_1c
    const/4 v5, 0x0

    goto :goto_1b

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_17

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_24
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_27
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_2b
    move-object v7, v15

    goto/16 :goto_c

    :cond_2c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v7, v15

    goto :goto_1d

    :cond_2d
    and-int/lit8 v0, v39, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    :goto_1e
    or-int v17, v17, v0

    goto/16 :goto_b

    :cond_2e
    const/16 v0, 0x10

    goto :goto_1e

    :cond_2f
    and-int/lit8 v0, v39, 0x6

    if-nez v0, :cond_31

    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x4

    :goto_1f
    or-int v17, v39, v0

    goto/16 :goto_a

    :cond_30
    const/4 v0, 0x2

    goto :goto_1f

    :cond_31
    move/from16 v17, v39

    goto/16 :goto_a

    :cond_32
    and-int/2addr v0, v3

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000000

    :goto_20
    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_33
    const/high16 v0, 0x10000000

    goto :goto_20

    :cond_34
    and-int/2addr v0, v3

    if-nez v0, :cond_7

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x4000000

    :goto_21
    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_35
    const/high16 v0, 0x2000000

    goto :goto_21

    :cond_36
    and-int/2addr v0, v3

    if-nez v0, :cond_6

    if-nez v33, :cond_38

    const/4 v0, -0x1

    :goto_22
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x800000

    :goto_23
    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_37
    const/high16 v0, 0x400000

    goto :goto_23

    :cond_38
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_22

    :cond_39
    and-int/2addr v0, v3

    if-nez v0, :cond_5

    and-int v0, v3, v28

    if-nez v0, :cond_3a

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_24
    if-eqz v0, :cond_3b

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_3a
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_24

    :cond_3b
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_3c
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x20000

    :goto_25
    or-int/2addr v5, v0

    goto/16 :goto_5

    :cond_3d
    const/high16 v0, 0x10000

    goto :goto_25

    :cond_3e
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x4000

    :goto_26
    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_3f
    const/16 v0, 0x2000

    goto :goto_26

    :cond_40
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x800

    :goto_27
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_41
    const/16 v0, 0x400

    goto :goto_27

    :cond_42
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_44

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_28
    if-eqz v0, :cond_43

    const/16 v0, 0x100

    :goto_29
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_43
    const/16 v0, 0x80

    goto :goto_29

    :cond_44
    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_28

    :cond_45
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x20

    :goto_2a
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_46
    const/16 v0, 0x10

    goto :goto_2a

    :cond_47
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_49

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v5, 0x4

    :goto_2b
    or-int/2addr v5, v3

    goto/16 :goto_0

    :cond_48
    const/4 v5, 0x2

    goto :goto_2b

    :cond_49
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final b(Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;",
            "Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;",
            "Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;",
            "Lkotlin/jvm/functions/Function2<",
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

    move-object/from16 v19, p3

    move-object/from16 v20, p2

    const-string v9, ""

    move-object/from16 v4, p0

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p3, p1

    move-object/from16 v0, p3

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x22237772

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 p2, p6

    and-int/lit8 v1, p2, 0x1

    move/from16 v5, p5

    if-eqz v1, :cond_2d

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_2a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p2, 0x4

    if-eqz v7, :cond_27

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p2, 0x8

    if-eqz v6, :cond_25

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v2, 0x493

    const/16 v1, 0x492

    if-ne v3, v1, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_24

    :cond_3
    if-eqz v7, :cond_4

    const/16 v20, 0x0

    :cond_4
    if-eqz v6, :cond_5

    const/16 v19, 0x0

    :cond_5
    iget-object v1, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->b(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    sget-object v14, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v14}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v1, -0x1cd0f17e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v3, v1, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v11

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_23

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v11, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v11, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v11, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v21, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/high16 v23, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    move/from16 v24, v6

    move-object/from16 v22, v14

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/ColumnScope$-CC;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v11, 0x2bb5b5d7

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v11, v6, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v6, -0x4ee9b9da

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-eqz v6, :cond_33

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v6, :cond_22

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v13, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v6, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v12, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7ab4aae9

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v15, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v6, v11, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Loading;

    const/16 v17, 0x1

    if-eqz v6, :cond_f

    :goto_6
    const v6, 0x3a5a0e0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v15, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v6, 0x2bb5b5d7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v6, -0x4ee9b9da

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-eqz v6, :cond_30

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v6, :cond_e

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v12, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v6, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    new-instance v6, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v6, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v3, 0x2a

    int-to-float v3, v3

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v3, 0x20

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v6, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$1$1;

    const/16 v10, 0x36

    const/4 v11, 0x4

    const/4 v3, 0x0

    move-object/from16 v8, v26

    move-object v9, v0

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move/from16 v6, v17

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_8
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, 0x4ea4c2e0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v19, :cond_d

    :goto_9
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$2;

    move-object/from16 v41, v4

    move-object/from16 v42, p3

    move-object/from16 v43, v20

    move-object/from16 p0, v19

    move/from16 p1, v5

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v46}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$2;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    shr-int/lit8 v1, v2, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_7

    :cond_f
    instance-of v6, v11, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Init;

    if-eqz v6, :cond_10

    goto/16 :goto_6

    :cond_10
    instance-of v6, v11, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Empty;

    if-eqz v6, :cond_14

    const v6, 0x3ac8a2d

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v11, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v6, 0x2bb5b5d7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v9, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v6, -0x4ee9b9da

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v6, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-eqz v6, :cond_31

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v6, :cond_13

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v13, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v6, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v1, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->n:Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;

    iget-object v1, v1, Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;->e:Ljava/lang/String;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const v3, 0x7f0605f5

    invoke-static {v7, v3}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v23

    invoke-virtual {v15, v14, v9}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const p1, 0x1fff8

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-wide/from16 v30, v25

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-wide/from16 v34, v25

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v0

    move/from16 v43, v6

    move/from16 p0, v6

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const/4 v3, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_b

    :cond_14
    instance-of v12, v11, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Failed;

    const v6, 0x27132101

    if-eqz v12, :cond_1b

    const v9, 0x3b5a804

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v16, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v9, 0x2bb5b5d7

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v11, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v9, -0x4ee9b9da

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v11

    iget-object v9, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v9, v9, Landroidx/compose/runtime/Applier;

    if-eqz v9, :cond_32

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v9, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v13, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v7, :cond_15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v7, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v7, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v3, -0x27794123

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v7, :cond_17

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_18

    if-ne v6, v7, :cond_19

    :cond_18
    new-instance v6, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$3$2$1;

    invoke-direct {v6, v4}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$3$2$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v15, 0x1c

    move v12, v1

    move-object v13, v11

    move-object v14, v6

    move-object v10, v8

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v9, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$3$3;->e:Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$3$3;

    const/4 v13, 0x6

    const/4 v14, 0x4

    move-object v12, v0

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move/from16 v6, v17

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_c

    :cond_1b
    const/4 v3, 0x0

    instance-of v7, v11, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Success;

    if-eqz v7, :cond_20

    :goto_d
    const v7, 0x3c288ac

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v7, v8, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Success;

    if-eqz v7, :cond_1e

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Success;

    iget-object v13, v7, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$Success;->a:Ljava/util/List;

    :goto_e
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$LoadingMore;

    move/from16 v17, v7

    iget-object v15, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->n:Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;

    iget-object v12, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->m:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v11, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v10, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->i:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->g:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->p:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->q:Z

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_1c

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v6, :cond_1d

    :cond_1c
    new-instance v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$4$1;

    invoke-direct {v14, v4}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchResultComponents$1$1$4$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v1, v2, 0x3

    and-int/lit16 v1, v1, 0x380

    shl-int/lit8 v16, v2, 0xc

    const/high16 v6, 0x380000

    and-int v16, v16, v6

    or-int v1, v1, v16

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move/from16 v32, v7

    move-object/from16 v33, v0

    move/from16 v34, v1

    move/from16 v35, v3

    move/from16 v36, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, p3

    move-object/from16 v24, v15

    move/from16 v25, v17

    invoke-static/range {v21 .. v36}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt;->a(Ljava/util/List;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;ZLkotlin/jvm/functions/Function0;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_8

    :cond_1e
    instance-of v7, v8, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$LoadingMore;

    if-eqz v7, :cond_1f

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$LoadingMore;

    iget-object v13, v7, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$LoadingMore;->a:Ljava/util/List;

    goto :goto_e

    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    goto/16 :goto_e

    :cond_20
    instance-of v7, v11, Lcom/vega/libmaterialpanel/viewmodel/SearchResultState$LoadingMore;

    if-eqz v7, :cond_21

    goto/16 :goto_d

    :cond_21
    const v6, 0x3d4a2b0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_23
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_24
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_a

    :cond_25
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x800

    :goto_f
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_26
    const/16 v1, 0x400

    goto :goto_f

    :cond_27
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    and-int/lit16 v1, v5, 0x200

    if-nez v1, :cond_29

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_10
    if-eqz v1, :cond_28

    const/16 v1, 0x100

    :goto_11
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_28
    const/16 v1, 0x80

    goto :goto_11

    :cond_29
    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_10

    :cond_2a
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    and-int/lit8 v1, v5, 0x40

    if-nez v1, :cond_2c

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    :goto_12
    if-eqz v1, :cond_2b

    const/16 v1, 0x20

    :goto_13
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_2b
    const/16 v1, 0x10

    goto :goto_13

    :cond_2c
    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_12

    :cond_2d
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_2f

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v2, 0x4

    :goto_14
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_2e
    const/4 v2, 0x2

    goto :goto_14

    :cond_2f
    move v2, v5

    goto/16 :goto_0

    :cond_30
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_31
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_32
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_33
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v26

    :cond_34
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method
