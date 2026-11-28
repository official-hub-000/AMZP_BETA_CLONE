.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    const-string v0, ""

    move-object/from16 v9, p0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x57a28aec

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v22, p3

    and-int/lit8 v1, v22, 0x6

    if-nez v1, :cond_2e

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v21, 0x4

    :goto_0
    or-int v21, v21, v22

    :goto_1
    and-int/lit8 v1, v22, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v1, 0x20

    :goto_2
    or-int v21, v21, v1

    :cond_0
    and-int/lit8 v3, v21, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_1
    sget-object v8, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v7, "GeneralMembershipPage"

    const-string v1, "GeneralMembershipPage ReCompose"

    invoke-virtual {v8, v7, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v11, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x2

    move-object v13, v0

    move v14, v5

    invoke-static/range {v10 .. v15}, Landroidx/compose/runtime/SnapshotStateKt;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    iget-object v3, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->a:Ljava/lang/String;

    const v1, 0x34fe381e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v3, :cond_3

    :cond_2
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

    iget-wide v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->h:J

    invoke-direct {v1, v9, v3, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;J)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

    const/4 v6, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v11, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    const/4 v12, 0x0

    move-object v13, v0

    move v14, v5

    invoke-static/range {v10 .. v15}, Landroidx/compose/runtime/SnapshotStateKt;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    const v3, 0x34fe5db9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v3, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v6, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcDynamicBenefitsExchangeEntrance;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcDynamicBenefitsExchangeEntrance;

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/SubscribePageSettingsKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CcDynamicBenefitsExchangeEntrance;)Z

    move-result v11

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    iget-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->F:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitUiState;

    invoke-static {v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/VipFTBenefitMapperKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitUiState;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberBenefitBarUiState;

    move-result-object v18

    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitUiState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitUiState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/JointMembershipDialogState;

    move-object/from16 p3, v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v10, "GeneralMembershipPage:"

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v7, v10}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v7, 0x34fea0d2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v7

    or-int/2addr v12, v7

    and-int/lit8 v7, v21, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2a

    const/4 v8, 0x1

    :goto_3
    or-int/2addr v12, v8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_5

    if-ne v8, v3, :cond_29

    :cond_5
    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$1$1;

    const/16 v17, 0x0

    move/from16 p2, v11

    move-object v12, v8

    move-object v13, v2

    move v14, v11

    move-object v15, v9

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt$GeneralMembershipPage$1$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v10, v8, v0}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/4 v8, 0x3

    invoke-static {v12, v0, v8}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    sget-object v17, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v10, 0x2bb5b5d7

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v10, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v10, v12, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    const v10, -0x4ee9b9da

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v10, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v10, v10, Landroidx/compose/runtime/Applier;

    const/4 v11, 0x0

    if-eqz v10, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v10, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v10, :cond_28

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v14, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v12, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v10, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v10, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v10, v12}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v12, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x7ab4aae9

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v10, 0x2c

    int-to-float v13, v10

    sget-object v12, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v10, v12, LX/0NT;

    if-eqz v10, :cond_27

    check-cast v12, LX/0NT;

    invoke-interface {v12}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v12

    :goto_6
    const-class v10, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-virtual {v12, v10, v11, v11}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-interface {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;->b()Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePagePlatform;

    move-result-object v10

    invoke-interface {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePagePlatform;->getGlobalProps()Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;

    move-result-object v10

    iget v10, v10, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->a:F

    add-float/2addr v13, v10

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v16, 0xd

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/16 v25, 0x0

    const v10, 0xc09dff5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v11, v10

    move-object/from16 v10, v19

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v11, v10

    move-object/from16 v10, v20

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v11, v10

    const/4 v10, 0x4

    if-ne v7, v10, :cond_26

    const/4 v7, 0x1

    :goto_7
    or-int/2addr v11, v7

    move-object/from16 v7, v18

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v11, v7

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_8

    if-ne v10, v3, :cond_25

    :cond_8
    new-instance v10, LX/28M;

    move-object/from16 v24, v8

    move-object/from16 v20, v20

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v18

    move-object/from16 v31, v20

    move-object/from16 v32, v2

    move-object/from16 p0, v19

    move-object/from16 p1, v4

    move/from16 p2, p2

    invoke-direct/range {v26 .. v35}, LX/28M;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberBenefitBarUiState;Landroidx/compose/runtime/MutableState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x0

    const/16 p1, 0xfc

    move/from16 v26, v7

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move/from16 v30, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v0

    move/from16 p0, v7

    invoke-static/range {v23 .. v34}, Landroidx/compose/foundation/lazy/LazyDslKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitUiState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;

    const v6, 0xc0f3500

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9

    if-ne v8, v3, :cond_a

    :cond_9
    new-instance v8, LX/24z;

    invoke-direct {v8, v2}, LX/24z;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, 0xc0f456f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    new-instance v6, LX/28m;

    invoke-direct {v6, v2}, LX/28m;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    and-int/lit8 v15, v21, 0x70

    move-object v11, v2

    move-object v12, v8

    move-object v13, v6

    move-object v14, v0

    invoke-static/range {v10 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/CCAccountBindDialogKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    iget-object v12, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->y:Ljava/lang/String;

    const v6, 0xc0f63b8

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_d

    if-ne v11, v3, :cond_e

    :cond_d
    new-instance v11, LX/28V;

    invoke-direct {v11, v2}, LX/28V;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, 0xc0f77bc

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_f

    if-ne v10, v3, :cond_10

    :cond_f
    new-instance v10, LX/25l;

    invoke-direct {v10, v2}, LX/25l;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, 0xc0f8c38

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_11

    if-ne v8, v3, :cond_12

    :cond_11
    new-instance v8, LX/28W;

    invoke-direct {v8, v2}, LX/28W;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, 0xc0f9ff6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_13

    if-ne v6, v3, :cond_14

    :cond_13
    new-instance v6, LX/28X;

    invoke-direct {v6, v2}, LX/28X;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object v0, v0

    move-object/from16 v23, p3

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move/from16 v30, v1

    invoke-static/range {v23 .. v30}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/JointMembershipDialogKt;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/JointMembershipDialogState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v6, p3

    iget-boolean v8, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/JointMembershipDialogState;->e:Z

    const v6, 0xc0fbf9e

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_15

    if-ne v6, v3, :cond_16

    :cond_15
    new-instance v6, LX/28Y;

    invoke-direct {v6, v2}, LX/28Y;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v8, v6, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/JointMembershipSuccessPopupKt;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const v6, 0xc0fd2b4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static/range {v19 .. v19}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/GeneralMembershipPageKt;->b(Landroidx/compose/runtime/State;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;

    move-result-object v6

    iget-boolean v6, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;->g:Z

    if-eqz v6, :cond_17

    invoke-static {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/LoadingDialogKt;->a(Landroidx/compose/runtime/Composer;I)V

    :cond_17
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, 0xc0fde41

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-boolean v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->b:Z

    if-eqz v6, :cond_1d

    iget-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;

    iget-object v6, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LaunchDialogInfo;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;->a:Ljava/lang/String;

    iget-object v11, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;->b:Ljava/lang/String;

    iget-object v12, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;->c:Ljava/lang/String;

    iget-object v13, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogContent;->d:Ljava/lang/String;

    if-nez v13, :cond_18

    const-string v6, "not_now"

    invoke-static {v6}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_18
    const v6, 0xc100ee0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_19

    if-ne v14, v3, :cond_1a

    :cond_19
    new-instance v14, LX/25j;

    invoke-direct {v14, v2, v5}, LX/25j;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GiftBenefitDialogState;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v5, 0xc102446

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_1b

    if-ne v15, v3, :cond_1c

    :cond_1b
    new-instance v15, LX/24x;

    invoke-direct {v15, v2}, LX/24x;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move-object/from16 v16, v0

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/CommonDialogKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    :cond_1d
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const-string v5, "mob_m10n_about_subscriptions_title"

    invoke-static {v5}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageState;->B:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_23

    iget-boolean v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->d:Z

    const/4 v7, 0x1

    if-ne v5, v7, :cond_24

    const/4 v6, 0x1

    const-string v5, "mob_m10n_about_subscriptions_desc_1_ultra"

    :goto_9
    invoke-static {v5}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v6, :cond_20

    const-string v5, "mob_m10n_about_subscriptions_desc_2_ios_ultra"

    :goto_a
    invoke-static {v5}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    const-string v5, "mob_m10n_about_subscriptions_btn"

    invoke-static {v5}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v5, 0xc105ac8

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_1e

    new-instance v14, LX/28s;

    invoke-direct {v14, v4}, LX/28s;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v16, 0x6000

    move-object v15, v0

    invoke-static/range {v10 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PopupTipsModalKt;->a(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_1f

    new-instance v1, LX/28R;

    move/from16 v0, v22

    invoke-direct {v1, v9, v2, v0}, LX/28R;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;I)V

    iput-object v1, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void

    :cond_20
    const-string v5, "mob_m10n_about_subscriptions_desc_2_ios"

    goto :goto_a

    :cond_21
    if-eqz v6, :cond_22

    const-string v5, "mob_m10n_about_subscriptions_desc_2_ultra"

    :goto_d
    invoke-static {v5}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "\u2022"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/2yG;->N(Ljava/lang/CharSequence;[Ljava/lang/String;)Lkotlin/sequences/Sequence;

    move-result-object v6

    new-instance v5, LX/0Oc;

    invoke-direct {v5}, LX/0Oc;-><init>()V

    invoke-static {v6, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v6

    new-instance v5, LX/29J;

    invoke-direct {v5}, LX/29J;-><init>()V

    invoke-static {v6, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    goto :goto_b

    :cond_22
    const-string v5, "mob_m10n_about_subscriptions_desc_2"

    goto :goto_d

    :cond_23
    const/4 v7, 0x1

    :cond_24
    const/4 v6, 0x0

    const-string v5, "mob_m10n_about_subscriptions_desc_1"

    goto/16 :goto_9

    :cond_25
    move-object/from16 v20, v20

    move-object/from16 v24, v8

    goto/16 :goto_8

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_27
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v10

    invoke-virtual {v10}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v10

    invoke-virtual {v10}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v12

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_29
    move/from16 p2, v11

    goto/16 :goto_4

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v0, v0

    goto :goto_c

    :cond_2c
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_2d
    const/16 v21, 0x2

    goto/16 :goto_0

    :cond_2e
    move/from16 v21, v22

    goto/16 :goto_1

    :cond_2f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v11
.end method

.method public static final b(Landroidx/compose/runtime/State;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;",
            ">;)",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberCenterState;

    return-object p0
.end method
