.class public final Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;
.super Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;-><init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V

    sget-object v0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$apiProxy$2;->e:Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$apiProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static j(Lcom/vega/edit/base/utils/RecommendCapabilityType;)Z
    .locals 8

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;->a()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_5

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;->b()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_b

    sget-object v1, Lcom/vega/edit/functionassistant/priority/RecommendFunctionKt;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const-string v5, "v3"

    const-string v4, "v2"

    const-string v2, "v1"

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    const/4 v3, 0x0

    :cond_1
    :goto_2
    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai"

    invoke-static {v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->E(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v3, :cond_2

    :goto_3
    return v6

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x5

    goto :goto_2

    :pswitch_1
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_2
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    move-object v7, v1

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/edit/functionassistant/priority/RecommendFunctionKt;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :goto_4
    const/4 v3, 0x0

    :cond_7
    :goto_5
    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "high_value"

    invoke-static {v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->E(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v3, :cond_8

    :goto_6
    return v6

    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :pswitch_3
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const v3, 0x7fffffff

    goto :goto_5

    :pswitch_4
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v3, 0x3

    goto :goto_5

    :pswitch_5
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_b
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    return v6

    :pswitch_data_0
    .packed-switch 0xe7b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe7b
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    instance-of v1, v5, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    move-object v7, v5

    check-cast v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;

    iget v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    :goto_0
    iget-object v1, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    const/4 v10, 0x5

    const/4 v3, 0x1

    const/16 v17, 0x0

    const/4 v8, 0x4

    const-string v5, ""

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;

    invoke-direct {v7, v2, v5}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;-><init>(Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    invoke-virtual {v2, v0, v7}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->d(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :pswitch_1
    iget-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v17

    :cond_2
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v13, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->j:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    const/4 v11, 0x6

    const/4 v12, 0x7

    const/4 v9, 0x2

    if-eqz v13, :cond_e

    iget-object v4, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v1, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v0, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    invoke-interface {v13, v4, v1, v0}, Lcom/vega/edit/base/utils/IRecommendInterceptor;->e(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    iput-object v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v0, v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-static {v0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->j(Lcom/vega/edit/base/utils/RecommendCapabilityType;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_c

    return-object v6

    :cond_3
    sget-object v1, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    iget-object v0, v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v2, v0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->k(Lcom/vega/edit/base/utils/RecommendCapabilityType;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v7

    iget-object v0, v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->d:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-static {v7, v1, v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->b(ILjava/lang/String;Lcom/vega/edit/base/utils/RecommendScene;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v1, v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->d:Lcom/vega/edit/base/utils/RecommendScene;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendScene;->c:Lcom/vega/edit/base/utils/RecommendScene;

    if-ne v1, v0, :cond_b

    iget-object v0, v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_a

    if-eq v0, v10, :cond_9

    if-eq v0, v11, :cond_8

    if-eq v0, v12, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    if-nez v1, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "beauty"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "loudness"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "tone"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_2

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "adjust"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_2

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v4

    :cond_d
    return-object v17

    :cond_e
    iget-object v1, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v3, :cond_14

    const-wide/16 v3, 0x190

    if-eq v1, v9, :cond_11

    if-eq v1, v8, :cond_f

    goto/16 :goto_9

    :cond_f
    iput-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    invoke-static {v3, v4, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_10

    return-object v6

    :pswitch_3
    iget-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    new-instance v10, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const-string v11, ""

    sget-object v12, Lcom/vega/edit/base/utils/RecommendCapabilityType;->x:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v4, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v3, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v1, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    const/16 v16, 0x0

    const/16 v25, 0x3fc0

    move-object v10, v10

    move-object v13, v4

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    invoke-direct/range {v10 .. v25}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_8

    :cond_11
    iput-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    invoke-static {v3, v4, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_12

    return-object v6

    :pswitch_4
    iget-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;->i:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v4, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v8, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v9, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->u:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->v:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    invoke-virtual {v2, v3, v7}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    return-object v6

    :pswitch_5
    iget-object v9, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->v:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v8, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->t:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v3, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v5, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/16 v25, 0x3ec0

    new-instance v10, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/16 v16, 0x0

    move-object v10, v10

    move-object v12, v3

    move-object v13, v4

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object v11, v5

    invoke-direct/range {v10 .. v25}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_8

    :cond_14
    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v4, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v8, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v9, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->u:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->v:Ljava/lang/Object;

    iput v12, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    invoke-virtual {v2, v3, v7}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_15

    return-object v6

    :pswitch_6
    iget-object v9, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->v:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v8, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->t:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v3, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v5, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/16 v25, 0x3ec0

    new-instance v10, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/16 v16, 0x0

    move-object v10, v10

    move-object v12, v3

    move-object v13, v4

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object v11, v5

    invoke-direct/range {v10 .. v25}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_8

    :cond_16
    iget-object v1, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-ne v1, v3, :cond_18

    iget-object v3, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-eqz v3, :cond_29

    iget-object v4, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v8, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v9, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->u:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->v:Ljava/lang/Object;

    iput v11, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    invoke-virtual {v2, v3, v7}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_17

    return-object v6

    :pswitch_7
    iget-object v9, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->v:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v8, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->u:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->t:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v3, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v5, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/16 v25, 0x3ec0

    new-instance v10, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/16 v16, 0x0

    move-object v10, v10

    move-object v12, v3

    move-object v13, v4

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object v11, v5

    invoke-direct/range {v10 .. v25}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_8

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    iget-object v5, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    sget-object v1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->k:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x3

    aget-object v1, v1, v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/collections/MapsKt__MapWithDefaultKt;->getOrImplicitDefaultNullable(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    if-nez v9, :cond_1a

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v9, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v3, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    invoke-virtual {v2}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    iput-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    invoke-virtual {v3, v1, v7}, Lcom/vega/edit/video/TrackMaterialCvManager;->f(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1c

    return-object v6

    :cond_1b
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v5, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    iget-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Ljava/util/List;

    sget-object v9, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;->a:Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;

    invoke-virtual {v2}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;->c:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_1d

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1f

    :cond_1d
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v1, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-virtual {v2, v3, v1}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->f(Lcom/vega/edit/functionassistant/priority/FunctionInfo;Lcom/vega/edit/base/utils/RecommendScene;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v11, v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->e:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v13, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v14, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v15, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->t:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->u:Ljava/lang/Object;

    iput-object v14, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->v:Ljava/lang/Object;

    iput-object v15, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->w:Ljava/lang/Object;

    iput v8, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    invoke-virtual {v2, v12, v7}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    return-object v6

    :cond_1f
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_20
    move-object/from16 v3, v17

    goto :goto_5

    :cond_21
    move-object/from16 v4, v17

    goto :goto_4

    :pswitch_9
    iget-object v15, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->w:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v14, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->v:Ljava/lang/Object;

    check-cast v14, Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v13, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->u:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v12, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->t:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v11, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/16 v25, 0x3ec0

    new-instance v10, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/16 v16, 0x0

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v25}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    goto/16 :goto_8

    :cond_23
    sget-object v5, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;->a:Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;

    invoke-virtual {v2}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/functionassistant/priority/RecommendPriorityManger;->c:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    if-eqz v12, :cond_29

    :cond_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-ne v1, v3, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v1, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-virtual {v2, v11, v1}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->f(Lcom/vega/edit/functionassistant/priority/FunctionInfo;Lcom/vega/edit/base/utils/RecommendScene;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v3, v11, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->e:Ljava/lang/String;

    iget-object v4, v11, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v5, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v8, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v9, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->t:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->u:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->v:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->w:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->x:Lcom/vega/edit/base/utils/RecommendPlace;

    iput v10, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    invoke-virtual {v2, v4, v7}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_27

    return-object v6

    :cond_26
    move-object/from16 v4, v17

    goto :goto_7

    :pswitch_a
    iget-object v9, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->x:Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v8, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->w:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v5, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->v:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v4, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v3, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/16 v25, 0x3ec0

    new-instance v10, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/16 v16, 0x0

    move-object v10, v10

    move-object v12, v4

    move-object v13, v5

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object v11, v3

    invoke-direct/range {v10 .. v25}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    :goto_8
    iget-object v3, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendSource;->b:Lcom/vega/edit/base/utils/RecommendSource;

    if-ne v3, v1, :cond_28

    return-object v10

    :cond_28
    new-instance v3, Lcom/vega/edit/functionassistant/priority/FunctionInfo;

    iget-object v4, v10, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v5, Lcom/vega/edit/functionassistant/priority/RecommendViewType;->a:Lcom/vega/edit/functionassistant/priority/RecommendViewType;

    const/4 v6, 0x1

    sget-object v7, Lcom/vega/edit/functionassistant/priority/FeatureFrom;->a:Lcom/vega/edit/functionassistant/priority/FeatureFrom;

    const-string v8, ""

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/functionassistant/priority/FunctionInfo;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/functionassistant/priority/RecommendViewType;ILcom/vega/edit/functionassistant/priority/FeatureFrom;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-virtual {v2, v3, v0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->f(Lcom/vega/edit/functionassistant/priority/FunctionInfo;Lcom/vega/edit/base/utils/RecommendScene;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v17, v10

    :cond_29
    :goto_9
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public final d(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;

    iget v2, v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;->v:I

    :goto_0
    iget-object v6, v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;->v:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_a

    iget-object v3, v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;->s:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    iget-object v2, v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p1, v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v3, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->j:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v2, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->h:Ljava/util/List;

    if-eqz v2, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    if-nez v2, :cond_6

    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->f()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v6, v2

    if-gez v0, :cond_5

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->g()V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/IRecommendInterceptor;

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRecommendInterceptor;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->F()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->h:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/utils/IRecommendInterceptor;

    iput-object p1, v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iput-object v2, v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;->r:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;->s:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    iput v1, v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;->v:I

    invoke-interface {v3, v4}, Lcom/vega/edit/base/utils/IRecommendInterceptor;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v4, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$beforeRecommend$1;-><init>(Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_d

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->o()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->d()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 3

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "selectMainVideoId"

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "curSegmentVideoId"

    :cond_4
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    return v2

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final f(Lcom/vega/edit/functionassistant/priority/FunctionInfo;Lcom/vega/edit/base/utils/RecommendScene;)Z
    .locals 8

    iget-object v0, p1, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-static {v0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->j(Lcom/vega/edit/base/utils/RecommendCapabilityType;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    return v7

    :cond_0
    sget-object v1, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    iget-object v0, p1, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    return v7

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->k(Lcom/vega/edit/base/utils/RecommendCapabilityType;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    return v7

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    iget-object v0, p1, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    invoke-static {v1, v0, p2}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->b(ILjava/lang/String;Lcom/vega/edit/base/utils/RecommendScene;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    return v7

    :cond_3
    iget-object v0, p1, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/16 v0, 0x19

    if-eq v1, v0, :cond_e

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_d

    const/16 v0, 0x28

    if-eq v1, v0, :cond_c

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    if-nez v1, :cond_11

    return v7

    :pswitch_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ai_remove"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/vega/edit/functionassistant/priority/FunctionInfo;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_4

    const-wide/16 v3, 0x2710

    cmp-long v0, v5, v3

    if-gez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ai_expand"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_1

    :pswitch_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "video_extract_audio"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "curve_speed"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "chroma"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_5
    const-class v0, Lcom/lemon/lv/config/ExportHighDefinitionConfigABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/ExportHighDefinitionConfig;

    const-class v0, Lcom/lemon/lv/config/ExportAddAdjustForUltraHDConfigABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/ExportAddAdjustForUltraHDConfig;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "super_resolution_dialog_confirmed"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/lemon/lv/config/ExportAddAdjustForUltraHDConfig;->a()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ai_ultra_hd"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a:Lcom/vega/edit/utils/SmartCompleteFrameUtil;

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v3}, Lcom/vega/edit/utils/SmartCompleteFrameUtil;->g(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/lemon/lv/config/ExportHighDefinitionConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "subtitle"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "video_intensifiers"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "video_figure_body"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "beauty"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "loudness"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "tone"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "lip_sync"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "audio_edit_enhance"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :cond_e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "digital_human"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :cond_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "adjust"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "smart_motion"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :cond_11
    return v2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lcom/service/FunctionAssistantApiProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/FunctionAssistantApiProxy;

    return-object v0
.end method

.method public final h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/utils/RecommendCapabilityType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/RecommendCapabilityParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;->e()Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;->a(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    sget-object v0, Lcom/vega/edit/base/service/SmartMotionModel;->b:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;->d(Lcom/vega/edit/base/service/SmartMotionModel;)Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$getRecommendCapabilityParam$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$getRecommendCapabilityParam$2;-><init>(Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/vega/edit/base/utils/RecommendCapabilityType;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/16 v0, 0x15

    if-eq v1, v0, :cond_4

    const/16 v0, 0x28

    if-eq v1, v0, :cond_3

    const/16 v0, 0x19

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    :cond_0
    :goto_0
    return v3

    :pswitch_0
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->n()Z

    move-result v3

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->C()Z

    move-result v3

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->q()Z

    move-result v3

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->b()Z

    move-result v3

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->x()Z

    move-result v3

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->F()Z

    move-result v3

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getRetouchEntryConfig()Lcom/lemon/lv/config/RetouchEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchEntryConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->u()Z

    move-result v3

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->e()Z

    move-result v3

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->E()Z

    move-result v3

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->A()Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->u()Z

    move-result v3

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->r()Z

    move-result v3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->k()Z

    move-result v3

    goto/16 :goto_0

    :cond_4
    :pswitch_b
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->j()Z

    move-result v3

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->s()Z

    move-result v3

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/functionassistant/FunctionShowUtils;->a:Lcom/vega/edit/functionassistant/FunctionShowUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
