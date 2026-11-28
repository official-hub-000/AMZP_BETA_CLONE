.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmaterialpanel/ui/SearchPanelKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/search/history/SearchHistoryScene;",
            "Z",
            "Lcom/vega/libmaterialpanel/ability/ItemStateManager;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v20, p0

    move-object/from16 v56, p5

    move-object/from16 v18, p7

    move/from16 v17, p8

    move/from16 v19, p3

    move-object/from16 v1, p9

    move-object/from16 v16, p11

    const-string v2, ""

    move-object/from16 p3, p1

    move-object/from16 v0, p3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p2

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p10

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1c62a0c8

    move-object/from16 v2, p12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v3, p15

    and-int/lit8 v13, v3, 0x1

    move/from16 v4, p13

    if-eqz v13, :cond_64

    or-int/lit8 v21, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_62

    or-int/lit8 v21, v21, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_60

    move/from16 v0, v21

    or-int/lit16 v0, v0, 0x180

    move/from16 v21, v0

    :cond_1
    :goto_2
    and-int/lit8 v12, v3, 0x8

    if-eqz v12, :cond_5e

    move/from16 v0, v21

    or-int/lit16 v0, v0, 0xc00

    move/from16 v21, v0

    :cond_2
    :goto_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_5c

    move/from16 v0, v21

    or-int/lit16 v0, v0, 0x6000

    move/from16 v21, v0

    :cond_3
    :goto_4
    and-int/lit8 v11, v3, 0x20

    const/high16 v0, 0x30000

    if-eqz v11, :cond_5a

    or-int v21, v21, v0

    :cond_4
    :goto_5
    and-int/lit8 v10, v3, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v6, p6

    if-eqz v10, :cond_58

    or-int v21, v21, v0

    :cond_5
    :goto_6
    and-int/lit16 v5, v3, 0x80

    const/high16 v34, 0xc00000

    if-eqz v5, :cond_56

    or-int v21, v21, v34

    :cond_6
    :goto_7
    and-int/lit16 v8, v3, 0x100

    const/high16 v0, 0x6000000

    if-eqz v8, :cond_54

    or-int v21, v21, v0

    :cond_7
    :goto_8
    const/high16 v0, 0x30000000

    and-int/2addr v0, v4

    if-nez v0, :cond_8

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_53

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/high16 v0, 0x20000000

    :goto_9
    or-int v21, v21, v0

    :cond_8
    and-int/lit16 v0, v3, 0x400

    move/from16 v43, p14

    if-eqz v0, :cond_50

    or-int/lit8 v35, v43, 0x6

    :goto_a
    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_4e

    or-int/lit8 v35, v35, 0x30

    :cond_9
    :goto_b
    const v9, 0x12492493

    and-int v9, v9, v21

    const v0, 0x12492492

    if-ne v9, v0, :cond_a

    and-int/lit8 v9, v35, 0x13

    const/16 v0, 0x12

    if-ne v9, v0, :cond_a

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_4d

    :cond_a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v4, 0x1

    const/16 v36, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_b
    if-eqz v13, :cond_c

    sget-object v20, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_c
    if-eqz v12, :cond_d

    const/16 v19, 0x0

    :cond_d
    if-eqz v11, :cond_e

    move-object/from16 v56, v36

    :cond_e
    if-eqz v10, :cond_4a

    :goto_c
    if-eqz v5, :cond_f

    const-string v18, "edit"

    :cond_f
    if-eqz v8, :cond_10

    const/16 v17, 0x0

    :cond_10
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_49

    const v0, 0x6916c230

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v1, v21, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_48

    const/4 v5, 0x1

    :goto_d
    move/from16 v0, v21

    and-int/lit16 v1, v0, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_47

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v5, v0

    move/from16 v0, v21

    and-int/lit16 v1, v0, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_46

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v5, v0

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    const/high16 v1, 0x380000

    and-int v1, v1, v21

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_45

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v5, v0

    const/high16 v1, 0x1c00000

    and-int v1, v1, v21

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_44

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v5, v0

    const/high16 v1, 0xe000000

    and-int v1, v1, v21

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_43

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v5, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_11

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v0, :cond_42

    :cond_11
    new-instance v9, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;

    const/16 v6, 0x20

    move-object/from16 v22, v9

    move-object/from16 v23, p3

    move-object/from16 v24, p2

    move/from16 v25, v19

    move-object/from16 v26, p1

    move-object/from16 v28, v18

    move/from16 v29, v17

    move-object/from16 v27, v36

    invoke-direct/range {v22 .. v29}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$1$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x18ff324a

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v8

    if-eqz v8, :cond_6c

    const-class v5, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    new-instance v1, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;

    invoke-direct {v1}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;-><init>()V

    const-class v0, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->b()Landroidx/lifecycle/viewmodel/InitializerViewModelFactory;

    move-result-object v1

    instance-of v0, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_41

    move-object v0, v8

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v0

    :goto_14
    invoke-static {v5, v8, v1, v0, v2}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->a(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/viewmodel/InitializerViewModelFactory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v1, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;

    const v0, -0x70000001

    and-int v21, v21, v0

    :goto_15
    if-eqz v7, :cond_12

    sget-object v16, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$2;->e:Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$2;

    :cond_12
    :goto_16
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->V()V

    sget-object v0, Lcom/vega/libmaterialpanel/ui/PanelHostKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, Lcom/vega/libmaterialpanel/core/PanelSession;

    move-object/from16 v33, v0

    iget-object v0, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->b(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iget-object v5, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v5, v2}, Landroidx/compose/runtime/SnapshotStateKt;->b(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    iget-object v5, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v5, v2}, Landroidx/compose/runtime/SnapshotStateKt;->b(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v14}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt;->c(Landroidx/compose/runtime/State;)Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    move-result-object v9

    const v5, -0x6fff3ddb

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v5, v35, 0x70

    if-ne v5, v6, :cond_40

    const/4 v7, 0x1

    :goto_17
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v5, :cond_14

    :cond_13
    new-instance v8, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$3$1;

    const/4 v7, 0x0

    move-object/from16 v5, v16

    invoke-direct {v8, v5, v14, v7}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$3$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v8, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v5, 0x7f06001f

    invoke-static {v5, v2}, Landroidx/compose/ui/res/ColorResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)J

    move-result-wide v9

    const v5, 0x27132101

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v5, v21, 0x70

    if-ne v5, v6, :cond_3f

    const/4 v5, 0x1

    :goto_18
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_15

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v5, :cond_16

    :cond_15
    new-instance v11, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$trendingSearchViewModel$1$1;

    move-object/from16 v5, p3

    invoke-direct {v11, v5}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$trendingSearchViewModel$1$1;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v5, 0x18ff324a

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v8

    if-eqz v8, :cond_6b

    const-class v7, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    new-instance v6, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;

    invoke-direct {v6}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;-><init>()V

    const-class v5, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v11}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Landroidx/lifecycle/viewmodel/InitializerViewModelFactoryBuilder;->b()Landroidx/lifecycle/viewmodel/InitializerViewModelFactory;

    move-result-object v6

    instance-of v5, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v5, :cond_3e

    move-object v5, v8

    check-cast v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v5}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v5

    :goto_19
    invoke-static {v7, v8, v6, v5, v2}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->a(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/viewmodel/InitializerViewModelFactory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    move-result-object v31

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v5, v31

    check-cast v5, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;

    move-object/from16 v31, v5

    move-object/from16 v5, v31

    iget-object v5, v5, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v5, v2}, Landroidx/compose/runtime/SnapshotStateKt;->b(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/focus/FocusManager;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v6, v5, v2}, Landroidx/compose/foundation/ScrollKt;->b(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v29

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->m:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v5, v28

    check-cast v5, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-object/from16 v28, v5

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    const v5, 0x6916c230

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    move-object/from16 v5, v56

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_17

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v6, :cond_3d

    :cond_17
    new-instance v5, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;

    const/16 v50, 0x0

    const/16 v42, 0x0

    const v6, 0x6916c230

    move-object/from16 v44, v5

    move-object/from16 v45, v1

    move-object/from16 v46, v56

    move-object/from16 v47, v7

    move-object/from16 v48, v14

    move-object/from16 v49, v0

    invoke-direct/range {v44 .. v50}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$4$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Ljava/util/List;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_1a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v5, -0x27794123

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v7, :cond_18

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_19

    if-ne v6, v7, :cond_1a

    :cond_19
    new-instance v6, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$5$1;

    move-object/from16 v37, v6

    move-object/from16 v38, v8

    move-object/from16 v39, v1

    move-object/from16 v40, v14

    move-object/from16 v41, v0

    invoke-direct/range {v37 .. v42}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$5$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v8, v6, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v6, -0x27794123

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_1b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v11, 0xc

    int-to-float v11, v11

    int-to-float v5, v5

    invoke-static {v11, v11, v5, v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v11

    move-object/from16 v5, v20

    invoke-static {v5, v11}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v5, 0x2bb5b5d7

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v9, 0x0

    move-object/from16 v5, v27

    invoke-static {v5, v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v5, -0x4ee9b9da

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v10, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v10, v10, Landroidx/compose/runtime/Applier;

    if-eqz v10, :cond_6a

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v10, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v10, :cond_3c

    move-object/from16 v10, v26

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v9, v15}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v5, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v5, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v5, :cond_1c

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v9, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7ab4aae9

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v5}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const v5, -0x1cd0f17e

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v24, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v9, v25

    move-object/from16 v5, v24

    invoke-static {v9, v5, v2}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v5, -0x4ee9b9da

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v22

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v9

    iget-object v5, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v5, v5, Landroidx/compose/runtime/Applier;

    if-eqz v5, :cond_69

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v5, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v5, :cond_3b

    move-object/from16 v5, v26

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    invoke-static {v2, v13, v15}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v12, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v5, :cond_1e

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v12, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7ab4aae9

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/SearchInputState;->a:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    const v0, 0x6456c0d5

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;

    iget-object v5, v0, Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchState;->b:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v5, v9, v0

    invoke-static {v9, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_1d
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;->a:Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    if-ne v5, v0, :cond_39

    const/16 v52, 0x1

    :goto_1e
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v50

    const v0, 0x27132101

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_20

    if-ne v9, v7, :cond_21

    :cond_20
    new-instance v9, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$1$1;

    invoke-direct {v9, v1}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$1$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x6fff3ddb

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_22

    if-ne v5, v7, :cond_23

    :cond_22
    new-instance v5, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$2$1;

    move-object/from16 v0, v30

    invoke-direct {v5, v1, v0}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$2$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v0, v35, 0x9

    and-int/lit16 v13, v0, 0x1c00

    or-int v13, v13, v34

    const/16 v44, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x1

    move-object/from16 v45, v22

    move-object/from16 v46, v9

    move-object/from16 v47, p0

    move-object/from16 v48, v5

    move-object/from16 v51, v8

    move-object/from16 v53, v2

    move/from16 v54, v13

    move/from16 v55, v0

    invoke-static/range {v44 .. v55}, Lcom/vega/libmaterialpanel/ui/SearchBarKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILandroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/runtime/Composer;II)V

    sget-object v23, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    const v5, 0x2bb5b5d7

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v5, v27

    invoke-static {v5, v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v5, -0x4ee9b9da

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v22

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v5, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v5, v5, Landroidx/compose/runtime/Applier;

    if-eqz v5, :cond_68

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v5, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v5, :cond_38

    move-object/from16 v5, v26

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1f
    invoke-static {v2, v13, v15}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v9, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v5, :cond_24

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    :cond_24
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_25
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v9, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7ab4aae9

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2e

    if-eq v5, v0, :cond_29

    const/4 v6, 0x2

    if-eq v5, v6, :cond_27

    const v5, 0x6c7a645c

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_21
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$7;

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, p3

    move-object/from16 v32, p2

    move/from16 v33, v19

    move-object/from16 v34, p1

    move-object/from16 v35, v56

    move-object/from16 v37, v18

    move/from16 v38, v17

    move-object/from16 v39, v1

    move-object/from16 v40, p0

    move-object/from16 v41, v16

    move/from16 v42, v4

    move/from16 v44, v3

    invoke-direct/range {v29 .. v44}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$7;-><init>(Landroidx/compose/ui/Modifier;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;ZLcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void

    :cond_27
    const v5, 0x6c6b38a4

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v6, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->m:Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;

    move-object/from16 v5, v33

    iget-object v7, v5, Lcom/vega/libmaterialpanel/core/PanelSession;->a:Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;

    const-class v5, Lcom/vega/libmaterialpanel/ability/ISearchAbility;

    invoke-virtual {v7, v5}, Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libmaterialpanel/ability/ISearchAbility;

    iput-object v5, v6, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->l:Lcom/vega/libmaterialpanel/ability/ISearchAbility;

    move-object/from16 v5, v33

    iget-object v7, v5, Lcom/vega/libmaterialpanel/core/PanelSession;->a:Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;

    const-class v5, Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

    invoke-virtual {v7, v5}, Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

    move-object/from16 v5, v33

    iget-object v8, v5, Lcom/vega/libmaterialpanel/core/PanelSession;->a:Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;

    const-class v5, Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;

    invoke-virtual {v8, v5}, Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;

    if-nez v7, :cond_28

    const/4 v5, 0x0

    :goto_22
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_20

    :cond_28
    invoke-interface {v7}, Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;->a()Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;->n6(Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;)V

    move-object/from16 v5, v33

    iget-object v8, v5, Lcom/vega/libmaterialpanel/core/PanelSession;->a:Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;

    const-class v5, Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    invoke-virtual {v8, v5}, Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    new-instance v8, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$5$1;

    invoke-direct {v8, v10}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$5$1;-><init>(Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;)V

    const v5, 0x272f18d1

    invoke-static {v2, v5, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v24

    const/16 v26, 0xc00

    const/4 v5, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v25, v2

    move/from16 v27, v12

    invoke-static/range {v21 .. v27}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt;->b(Lcom/vega/libmaterialpanel/viewmodel/SearchResultViewModel;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    goto :goto_22

    :cond_29
    const/4 v5, 0x0

    const v8, 0x6c61a7e2

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static/range {v32 .. v32}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt;->b(Landroidx/compose/runtime/MutableState;)Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;

    move-result-object v8

    iget-object v10, v8, Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;->b:Ljava/util/List;

    const v8, 0x27132101

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2a

    if-ne v9, v7, :cond_2b

    :cond_2a
    new-instance v9, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$3$1;

    invoke-direct {v9, v1}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$3$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v8, -0x6fff3ddb

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_2c

    if-ne v8, v7, :cond_2d

    :cond_2c
    new-instance v8, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$4$1;

    invoke-direct {v8, v1, v6}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$4$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10, v9, v8, v2, v5}, Lcom/vega/libmaterialpanel/ui/SuggestionsPanelKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_20

    :cond_2e
    const/4 v5, 0x0

    const v8, -0x6fff3ddb

    const v6, 0x6c46a894

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v6, v29

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v6, v28

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2f

    if-ne v8, v7, :cond_37

    :cond_2f
    new-instance v8, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$1$1;

    const/4 v13, 0x0

    move-object/from16 v9, v29

    move-object/from16 v6, v28

    invoke-direct {v8, v9, v6, v13}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$1$1;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_23
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v6, v29

    invoke-static {v6, v8, v2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    move-object/from16 v8, v23

    move-object/from16 v6, v29

    invoke-static {v8, v6}, Landroidx/compose/foundation/ScrollKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    move-result-object v22

    const v6, -0x1cd0f17e

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v8, v25

    move-object/from16 v6, v24

    invoke-static {v8, v6, v2}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const v6, -0x4ee9b9da

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v9

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v6, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-eqz v6, :cond_67

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v6, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v6, :cond_36

    move-object/from16 v6, v26

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_24
    invoke-static {v2, v12, v15}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v9, v11}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v6, :cond_30

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    :cond_30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v10}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_31
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v9, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v9, v2, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7ab4aae9

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v10, v1, Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;->n:Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;

    const v6, 0x27132101

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_32

    if-ne v9, v7, :cond_33

    :cond_32
    new-instance v9, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$2$1$1;

    invoke-direct {v9, v1}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$2$1$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;)V

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    shl-int/lit8 v6, v21, 0x3

    and-int/lit16 v8, v6, 0x380

    const v6, 0x27132101

    move-object v10, v10

    move-object v11, v9

    move-object/from16 v12, p3

    move-object v13, v2

    move v14, v8

    move v15, v5

    invoke-static/range {v10 .. v15}, Lcom/vega/libmaterialpanel/ui/SearchHistoryContentKt;->d(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/compose/runtime/Composer;II)V

    const/16 v21, 0x0

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_34

    if-ne v6, v7, :cond_35

    :cond_34
    new-instance v6, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$2$2$1;

    invoke-direct {v6, v1}, Lcom/vega/libmaterialpanel/ui/SearchPanelKt$SearchPanel$6$1$3$2$2$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchViewModel;)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v22, v6

    move-object/from16 v23, p3

    move-object/from16 v24, v31

    move-object/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v0

    invoke-static/range {v21 .. v27}, Lcom/vega/libmaterialpanel/ui/TrendingSearchesContentKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libmaterialpanel/viewmodel/TrendingSearchViewModel;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_20

    :cond_36
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_24

    :cond_37
    const/4 v13, 0x0

    goto/16 :goto_23

    :cond_38
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_1f

    :cond_39
    const/16 v52, 0x0

    goto/16 :goto_1e

    :cond_3a
    const/4 v5, 0x0

    const v0, 0x645a3037

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v0, Lcom/vega/libmaterialpanel/ui/GetPlaceHolderTextImpl;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/ui/GetPlaceHolderTextImpl;-><init>()V

    move-object/from16 v0, p3

    invoke-static {v0, v2}, Lcom/vega/libmaterialpanel/ui/GetPlaceHolderTextImpl;->b(Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_1d

    :cond_3b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_1c

    :cond_3c
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_1b

    :cond_3d
    const v6, 0x6916c230

    const/16 v42, 0x0

    goto/16 :goto_1a

    :cond_3e
    sget-object v5, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto/16 :goto_19

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_40
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_41
    sget-object v0, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto/16 :goto_14

    :cond_42
    const/16 v6, 0x20

    goto/16 :goto_13

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_45
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_48
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_49
    const/16 v6, 0x20

    goto/16 :goto_15

    :cond_4a
    move-object/from16 v36, v6

    goto/16 :goto_c

    :cond_4b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_4c

    const v0, -0x70000001

    and-int v21, v21, v0

    :cond_4c
    move-object/from16 v36, v6

    const/16 v6, 0x20

    goto/16 :goto_16

    :cond_4d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object/from16 v36, v6

    goto/16 :goto_21

    :cond_4e
    and-int/lit8 v0, v43, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v0, 0x20

    :goto_25
    or-int v35, v35, v0

    goto/16 :goto_b

    :cond_4f
    const/16 v0, 0x10

    goto :goto_25

    :cond_50
    and-int/lit8 v0, v43, 0x6

    if-nez v0, :cond_52

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 v0, 0x4

    :goto_26
    or-int v35, v43, v0

    goto/16 :goto_a

    :cond_51
    const/4 v0, 0x2

    goto :goto_26

    :cond_52
    move/from16 v35, v43

    goto/16 :goto_a

    :cond_53
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_54
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move/from16 v0, v17

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_55

    const/high16 v0, 0x4000000

    :goto_27
    or-int v21, v21, v0

    goto/16 :goto_8

    :cond_55
    const/high16 v0, 0x2000000

    goto :goto_27

    :cond_56
    and-int v0, v4, v34

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/high16 v0, 0x800000

    :goto_28
    or-int v21, v21, v0

    goto/16 :goto_7

    :cond_57
    const/high16 v0, 0x400000

    goto :goto_28

    :cond_58
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/high16 v0, 0x100000

    :goto_29
    or-int v21, v21, v0

    goto/16 :goto_6

    :cond_59
    const/high16 v0, 0x80000

    goto :goto_29

    :cond_5a
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    move-object/from16 v0, v56

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/high16 v0, 0x20000

    :goto_2a
    or-int v21, v21, v0

    goto/16 :goto_5

    :cond_5b
    const/high16 v0, 0x10000

    goto :goto_2a

    :cond_5c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/16 v0, 0x4000

    :goto_2b
    or-int v21, v21, v0

    goto/16 :goto_4

    :cond_5d
    const/16 v0, 0x2000

    goto :goto_2b

    :cond_5e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v0, 0x800

    :goto_2c
    or-int v21, v21, v0

    goto/16 :goto_3

    :cond_5f
    const/16 v0, 0x400

    goto :goto_2c

    :cond_60
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_61

    const/16 v0, 0x100

    :goto_2d
    or-int v21, v21, v0

    goto/16 :goto_2

    :cond_61
    const/16 v0, 0x80

    goto :goto_2d

    :cond_62
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_63

    const/16 v0, 0x20

    :goto_2e
    or-int v21, v21, v0

    goto/16 :goto_1

    :cond_63
    const/16 v0, 0x10

    goto :goto_2e

    :cond_64
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_66

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const/16 v21, 0x4

    :goto_2f
    or-int v21, v21, v4

    goto/16 :goto_0

    :cond_65
    const/16 v21, 0x2

    goto :goto_2f

    :cond_66
    move/from16 v21, v4

    goto/16 :goto_0

    :cond_67
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v13

    :cond_68
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_69
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v42

    :cond_6a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v42

    :cond_6b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Landroidx/compose/runtime/MutableState;)Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/libmaterialpanel/viewmodel/SearchSuggestionState;

    return-object p0
.end method

.method public static final c(Landroidx/compose/runtime/State;)Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;",
            ">;)",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/libmaterialpanel/viewmodel/SearchPanelState;

    return-object p0
.end method
