.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;JZLandroidx/compose/runtime/Composer;II)V
    .locals 21

    move/from16 v5, p3

    const-string v0, ""

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x73ed9423

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v19, p6

    and-int/lit8 v0, v19, 0x1

    move/from16 v4, p5

    if-eqz v0, :cond_15

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v0, v19, 0x2

    move-wide/from16 p5, p1

    if-eqz v0, :cond_13

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v19, 0x4

    if-eqz v7, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_2
    const/4 v9, 0x0

    if-eqz v7, :cond_3

    const/4 v5, 0x0

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;->m(J)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    invoke-static/range {p5 .. p6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;->l(J)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    const v0, 0x4927a42c

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v1, :cond_4

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object v10, v8

    move-object v11, v7

    move-object v15, v13

    invoke-direct/range {v10 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;-><init>(Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/ISubscribePageNetAPI;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v10, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    const/4 v12, 0x0

    const/4 v15, 0x2

    move-object v12, v12

    move-object v13, v3

    move v14, v9

    move-object v11, v0

    move-object v10, v10

    invoke-static/range {v10 .. v15}, Landroidx/compose/runtime/SnapshotStateKt;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/LocalPlatformViewController_androidKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    const v0, 0x2e20b340

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v0, -0x1d58f75c

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v3}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/coroutines/EmptyCoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    new-instance v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v0, v13}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    check-cast v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    iget-object v13, v0, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, 0x4927cbdb

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    sget-object v14, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v14, LX/0NT;

    if-eqz v0, :cond_f

    check-cast v14, LX/0NT;

    invoke-interface {v14}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v14

    :goto_3
    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v14, v0, v12, v12}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatformKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v9, 0x4927dfea    # 687614.6f

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    and-int/lit8 v9, v2, 0x70

    const/16 v2, 0x20

    if-ne v9, v2, :cond_e

    const/4 v2, 0x1

    :goto_4
    or-int/2addr v2, v12

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_7

    if-ne v12, v1, :cond_d

    :cond_7
    new-instance v12, LX/22G;

    move-object v9, v13

    move-object/from16 v20, v12

    move-object/from16 p0, v0

    move-object/from16 p1, v13

    move-object/from16 p2, v8

    move-wide/from16 p3, p5

    invoke-direct/range {v20 .. v25}, LX/22G;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;Lkotlinx/coroutines/CoroutineScope;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;J)V

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v8, v12, v3}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    const v2, 0x49285398    # 689465.5f

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_8

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1;

    const/16 v18, 0x0

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object v11, v2

    move-object v12, v8

    move-object v13, v0

    invoke-direct/range {v11 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$2$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;Lkotlinx/coroutines/CoroutineScope;Landroid/app/Activity;Lkotlinx/serialization/json/JsonObject;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, 0x4929cbcd

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$3$1;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$3$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v9, v2, v3}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$4;

    invoke-direct {v1, v5, v6, v10, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/sign_resume/SignResumePageKt$SignResumePage$4;-><init>(ZLjava/lang/String;Landroidx/compose/runtime/MutableState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SignResumePageVM;)V

    const v0, 0x9d44b50

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v1, 0x30

    const/4 v0, 0x1

    invoke-static {v1, v0, v3, v2, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt;->a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;Z)V

    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/27P;

    move-object v15, v0

    move-wide/from16 v16, p5

    move/from16 v18, v4

    move-object/from16 v20, v6

    move/from16 p0, v5

    invoke-direct/range {v15 .. v21}, LX/27P;-><init>(JIILjava/lang/String;Z)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    move-object v9, v13

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v14

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_11
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x80

    goto :goto_7

    :cond_13
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-wide/from16 v0, p5

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x10

    goto :goto_8

    :cond_15
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v2, 0x4

    :goto_9
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_16
    const/4 v2, 0x2

    goto :goto_9

    :cond_17
    move v2, v4

    goto/16 :goto_0
.end method
