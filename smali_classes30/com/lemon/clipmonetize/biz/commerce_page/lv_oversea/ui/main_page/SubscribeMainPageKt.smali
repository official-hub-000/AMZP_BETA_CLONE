.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(ZJLandroidx/compose/runtime/Composer;II)V
    .locals 22

    move/from16 v14, p0

    const v0, -0x17ff2f42

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v6

    move/from16 p0, p5

    and-int/lit8 v7, p0, 0x1

    move/from16 v21, p4

    if-eqz v7, :cond_1f

    or-int/lit8 v9, v21, 0x6

    :goto_0
    and-int/lit8 v2, p0, 0x2

    const/16 v3, 0x20

    move-wide/from16 v0, p1

    if-eqz v2, :cond_1d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v9, 0x13

    const/16 v2, 0x12

    if-ne v4, v2, :cond_1

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1
    const/4 v5, 0x0

    if-eqz v7, :cond_2

    const/4 v14, 0x0

    :cond_2
    sget-object v8, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v7, "SubscribeMainPage"

    const-string v2, "SubscribeMainPage ReCompose"

    invoke-virtual {v8, v7, v2}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x2546e2ff

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v4, v9, 0x70

    if-ne v4, v3, :cond_1b

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v2, :cond_4

    :cond_3
    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTSharedStore;

    invoke-direct {v9, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTSharedStore;-><init>(I)V

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTSharedStore;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v10, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ViewModelCompatAb;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ViewModelCompatAb;

    iget-boolean v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ViewModelCompatAb;->a:Z

    if-eqz v2, :cond_17

    const v2, -0x7c6861d4

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "SubscribeMainPage#"

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const v2, 0x2546fe1d

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    if-ne v4, v3, :cond_16

    const/4 v2, 0x1

    :goto_3
    or-int/2addr v10, v2

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v2, :cond_6

    :cond_5
    new-instance v11, LX/285;

    invoke-direct {v11, v9, v0, v1}, LX/285;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTSharedStore;J)V

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v2, 0x4316dcf2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v9

    if-eqz v9, :cond_22

    const-class v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    new-instance v10, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;

    invoke-direct {v10}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;-><init>()V

    const-class v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v10, v2, v11}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;->b()Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactory;

    move-result-object v18

    instance-of v2, v9, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_14

    move-object v2, v9

    check-cast v2, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;

    invoke-interface {v2}, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v19

    :goto_4
    move-object/from16 v20, v6

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v20}, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelKt;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "SubscribeMainPage MainPageViewModel"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    const/4 v10, 0x0

    const/4 v13, 0x2

    move-object v9, v7

    move-object v11, v6

    move v12, v5

    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/SnapshotStateKt;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    const v7, 0x254735fd

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v10, :cond_7

    const-class v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;

    iget-object v11, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/ComposeSubscribePageConfig;->a:Ljava/lang/String;

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v7, 0x25474ee9

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_8

    new-instance v7, LX/27w;

    invoke-direct {v7, v0, v1}, LX/27w;-><init>(J)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/Lazy;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v7, 0x254757e1

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_9

    if-ne v7, v10, :cond_a

    :cond_9
    new-instance v7, LX/286;

    invoke-direct {v7, v2}, LX/286;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v5, v5, v6, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/BackHandlerKt;->a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v7, 0x2547659c

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v4, v3, :cond_13

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x0

    if-nez v7, :cond_b

    if-ne v3, v10, :cond_c

    :cond_b
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$2$1;

    invoke-direct {v3, v0, v1, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$2$1;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v8, v3, v6}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static {v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt;->b(Landroidx/compose/runtime/State;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    move-result-object v3

    iget-object v7, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    const v3, 0x254796ce

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_d

    if-ne v3, v10, :cond_e

    :cond_d
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$3$1;

    invoke-direct {v3, v9, v12, v2, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$3$1;-><init>(Lkotlin/Lazy;Landroidx/compose/runtime/State;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v3, v6}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v3, 0x25480041

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    const/16 v3, 0x20

    if-ne v4, v3, :cond_12

    const/4 v3, 0x1

    :goto_7
    or-int/2addr v7, v3

    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_f

    if-ne v3, v10, :cond_10

    :cond_f
    new-instance v3, LX/24E;

    invoke-direct {v3, v2, v0, v1}, LX/24E;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;J)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v8, v3, v6}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5;

    const/4 v4, 0x1

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object v13, v3

    move v14, v14

    invoke-direct/range {v13 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5;-><init>(ZLjava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/Lazy;Landroidx/compose/runtime/MutableState;)V

    const v2, -0x7067fb4f

    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    const/16 v2, 0x30

    invoke-static {v2, v4, v6, v3, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt;->a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;Z)V

    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v2, LX/27y;

    move-object/from16 v20, v2

    move-wide/from16 p1, v0

    move/from16 p3, v14

    invoke-direct/range {v20 .. v25}, LX/27y;-><init>(IIJZ)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    const/4 v3, 0x0

    goto :goto_7

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_14
    instance-of v2, v9, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_15

    move-object v2, v9

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v19

    goto/16 :goto_4

    :cond_15
    sget-object v19, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto/16 :goto_4

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_17
    const v2, -0x7c65638c

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v2, 0x25470ef6

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v4, v3, :cond_1a

    const/4 v10, 0x1

    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_18

    sget-object v10, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v10, :cond_19

    :cond_18
    sget-object v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$mainPageViewModel$2$1;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$mainPageViewModel$2$1;

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v9, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$mainPageViewModel$2$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_5

    :cond_1a
    const/4 v10, 0x0

    goto :goto_9

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_8

    :cond_1d
    and-int/lit8 v2, v21, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x20

    :goto_a
    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_1e
    const/16 v2, 0x10

    goto :goto_a

    :cond_1f
    and-int/lit8 v0, v21, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x4

    :goto_b
    or-int v9, v21, v0

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x2

    goto :goto_b

    :cond_21
    move/from16 v9, v21

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Landroidx/compose/runtime/State;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;",
            ">;)",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    return-object p0
.end method
