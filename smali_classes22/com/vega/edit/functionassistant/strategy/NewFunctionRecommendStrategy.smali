.class public final Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;
.super Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;,
        Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$WhenMappings;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Ljava/lang/String;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->h:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;-><init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V

    sget-object v0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$apiProxy$2;->e:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$apiProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$apiService$2;->e:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->c:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$anchorKey$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$anchorKey$2;-><init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static final d()Z
    .locals 3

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

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    :cond_0
    return v1
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p2, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;

    if-eqz v0, :cond_c

    move-object v8, p2

    check-cast v8, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;

    iget v2, v8, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;->u:I

    :goto_0
    iget-object v10, v8, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;->u:I

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-string v4, "success"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_22

    iget-wide v5, v8, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;->r:J

    iget-object p1, v8, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->b(JZ)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-nez v2, :cond_d

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v10, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->f()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->g()V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "is_new_user"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-virtual {v10}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->F()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->e()V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "frequency_limit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendSource;->c:Lcom/vega/edit/base/utils/RecommendSource;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    nop

    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    const-string v0, "adjust"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->b(ILjava/lang/String;Lcom/vega/edit/base/utils/RecommendScene;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "has_used_smart_color"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->f(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->e:I

    if-lez v0, :cond_6

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "unsupport_dock_level"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_2

    :cond_6
    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendSource;->b:Lcom/vega/edit/base/utils/RecommendSource;

    if-ne v1, v0, :cond_a

    invoke-static {v2}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->e()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->w()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W7()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "unsupport_segment"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_2

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "request_start"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feature_recommend_request_status"

    invoke-virtual {v5, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-object p1, v8, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iput-wide v5, v8, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;->r:J

    iput v7, v8, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;->u:I

    invoke-virtual {p0, p1, v8}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->i(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_c
    new-instance v8, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$doRecommend$1;-><init>(Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v7, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x14

    if-eq v1, v0, :cond_19

    const/4 v0, 0x7

    if-eq v1, v0, :cond_19

    const/16 v0, 0x8

    if-eq v1, v0, :cond_19

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    :cond_e
    :goto_3
    const/4 v11, 0x1

    :cond_f
    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v11, :cond_10

    :goto_5
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a(Ljava/lang/String;)V

    return-object v3

    :cond_10
    const-string v4, "limit_recommend"

    goto :goto_5

    :pswitch_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleTemplateAb()Lcom/lemon/lv/config/SubtitleTemplateAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleTemplateAb;->a()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    goto :goto_4

    :pswitch_1
    invoke-static {}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->d()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_12
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    goto :goto_4

    :pswitch_2
    invoke-static {}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->d()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->a:Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->I6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->c(Lcom/vega/middlebridge/swig/SegmentAudio;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_14
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->d()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_4

    :cond_15
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_16
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->d()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_4

    :cond_17
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->a:Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->I6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_18

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_18

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_18

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_18
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    goto/16 :goto_4

    :cond_19
    :pswitch_5
    invoke-static {}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->d()Z

    move-result v11

    goto/16 :goto_4

    :cond_1a
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextClipEditConfig()Lcom/lemon/lv/config/TextClipEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextClipEditConfig;->a()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_3

    :cond_1b
    iget-object v0, v2, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    :goto_6
    sget-object v0, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v1, v0, :cond_e

    invoke-static {}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->d()Z

    move-result v11

    goto/16 :goto_4

    :cond_1c
    move-object v1, v3

    goto :goto_6

    :cond_1d
    sget-object v0, Lcom/vega/edit/functionassistant/FunctionShowUtils;->a:Lcom/vega/edit/functionassistant/FunctionShowUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->i()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->d()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_1e
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    goto/16 :goto_4

    :cond_1f
    sget-object v0, Lcom/vega/edit/functionassistant/FunctionShowUtils;->a:Lcom/vega/edit/functionassistant/FunctionShowUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->i()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->c()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_20
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    goto/16 :goto_4

    :cond_21
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    return-object v2

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final e()Lcom/service/FunctionAssistantApiProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/FunctionAssistantApiProxy;

    return-object v0
.end method

.method public final f(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    sget-object v4, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->k:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x3

    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapWithDefaultKt;->getOrImplicitDefaultNullable(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->a:Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->I6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Pair;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    aget-object v0, v4, v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final h(Lcom/vega/edit/base/functionassistant/api/RecommendRequestNew;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/functionassistant/api/RecommendRequestNew;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lcom/vega/edit/base/functionassistant/api/RecommendResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$getRecommendItems$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$getRecommendItems$1;

    iget v2, v6, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$getRecommendItems$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$getRecommendItems$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$getRecommendItems$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$getRecommendItems$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$getRecommendItems$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$getRecommendItems$1;-><init>(Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiService;->getRecommendItems(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    iput v3, v6, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$getRecommendItems$1;->s:I

    invoke-static {v0, v6}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/vega/core/net/Response;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/vega/core/net/ServerFailedException;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/core/net/ServerFailedException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v0
.end method

.method public final i(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v1, v6, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;

    move-object/from16 v4, p0

    if-eqz v1, :cond_40

    move-object v3, v6

    check-cast v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;

    iget v5, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_40

    sub-int/2addr v5, v2

    iput v5, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->w:I

    :goto_0
    iget-object v9, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v2, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->w:I

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 v15, 0x0

    const-string v7, ""

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_b

    if-ne v2, v1, :cond_4e

    iget-object v2, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->r:Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;

    iget-object v0, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/Result;

    invoke-virtual {v9}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const-string v1, "network_error"

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;

    invoke-direct {v2}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->a:J

    const-string v1, "recommend"

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    sget-object v6, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->k:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x4

    aget-object v1, v6, v5

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/collections/MapsKt__MapWithDefaultKt;->getOrImplicitDefaultNullable(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    aget-object v1, v6, v5

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/MapsKt__MapWithDefaultKt;->getOrImplicitDefaultNullable(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    if-nez v6, :cond_2

    :goto_1
    const-string v0, "mock schema"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v4, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->a:Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;

    invoke-interface {v1}, Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v9

    sget-object v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->h:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;

    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->f(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;->c(Ljava/lang/String;)Lcom/vega/edit/base/utils/RecommendCapabilityType;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "starling_key"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "string"

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v9, v1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_4
    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "id"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    :cond_6
    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v1, "tips"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_8
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->c:Lcom/vega/edit/base/utils/RecommendCapabilityType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/utils/RecommendCapabilityType$Companion;->a(Lcom/vega/edit/base/utils/RecommendCapabilityType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const-class v1, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;

    invoke-static {v10, v1}, Lcom/vega/core/ext/ExtentionKt;->toObject(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;

    sget-object v1, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->h:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;->b(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;)Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    move-result-object v24

    invoke-static {v5, v2}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;->a(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;)Lkotlin/Pair;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v1

    const/16 v6, 0x10

    invoke-static {v6}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v2, v6}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v2, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v1, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v0, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    invoke-static {v5, v3, v6}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v30, 0x3800

    move/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v30}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4, v0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->f(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->e()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v6

    invoke-interface {v6}, Lcom/service/FunctionAssistantApiProxy;->c()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v6, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;

    invoke-direct {v6, v4, v0, v2, v15}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$3;-><init>(Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iput-object v2, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->r:Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;

    iput-object v1, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-boolean v5, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->t:Z

    iput v8, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->w:I

    invoke-static {v9, v6, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_c

    return-object v10

    :cond_b
    iget-boolean v5, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->t:Z

    iget-object v1, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->r:Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;

    iget-object v0, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/Pair;

    goto :goto_4

    :cond_d
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v6

    invoke-interface {v6}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const-string v6, "client_request_cost"

    invoke-virtual {v2, v6}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->b(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-static {v6}, Lcom/vega/effectplatform/utils/StrategyManager;->g(Lcom/vega/effectplatform/utils/StrategyManager;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v6, "upload_cost"

    invoke-virtual {v2, v6}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->b(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const-string v0, "no_feature"

    invoke-static {v15, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v12, Lcom/vega/edit/base/functionassistant/api/RecommendRequestNew;

    const-string v28, "function_recommend"

    new-instance v17, Lcom/vega/edit/base/functionassistant/api/RecommendContextInfo;

    new-instance v8, Lcom/vega/edit/base/functionassistant/api/RecommendSegment;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :cond_10
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v8, v6, v15, v5}, Lcom/vega/edit/base/functionassistant/api/RecommendSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v5, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v13, v5, Lcom/vega/edit/base/utils/RecommendSource;->a:Ljava/lang/String;

    const/16 v22, 0x0

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->f()V

    sget-object v6, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v4}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v16

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-nez v6, :cond_15

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_12
    :goto_6
    invoke-virtual {v4}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->e()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v5

    invoke-interface {v5}, Lcom/service/FunctionAssistantApiProxy;->y()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v4, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->g:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_7
    const/16 v26, 0x90

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    invoke-direct/range {v17 .. v27}, Lcom/vega/edit/base/functionassistant/api/RecommendContextInfo;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    const-string v31, "v2"

    invoke-virtual {v4}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->e()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v5

    invoke-interface {v5}, Lcom/service/FunctionAssistantApiProxy;->i()Lcom/service/RecommendAbTest;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    :goto_8
    const/16 v29, 0x64

    move-object/from16 v27, v12

    invoke-direct/range {v27 .. v32}, Lcom/vega/edit/base/functionassistant/api/RecommendRequestNew;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iput-object v0, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iput-object v2, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->r:Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;

    iput-object v1, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->s:Lcom/vega/middlebridge/swig/Segment;

    const/4 v1, 0x2

    iput v1, v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->w:I

    invoke-virtual {v4, v12, v3}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->h(Lcom/vega/edit/base/functionassistant/api/RecommendRequestNew;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_0

    return-object v10

    :cond_13
    const/16 v32, 0x0

    goto :goto_8

    :cond_14
    const/4 v5, 0x0

    goto :goto_7

    :cond_15
    new-instance v5, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v8

    if-nez v8, :cond_17

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    goto :goto_6

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-wide v5, v8, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v5, v6, v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getIsUseSmartAdjustColor(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->v(I)Z

    move-result v5

    if-nez v5, :cond_18

    iget-wide v5, v8, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v5, v6, v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getIsUseAdjust(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->r(I)Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_18
    nop

    const-string v5, "filter_addAdjust"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-wide v5, v8, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v5, v6, v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getIsUseRetouchFace(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->t(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1a
    nop

    const-string v5, "video_figure_beauty"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->u(I)Z

    move-result v5

    if-eqz v5, :cond_1c

    nop

    const-string v5, "video_figure_body"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-wide v5, v8, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v5, v6, v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getIsUseLoudnessUnify(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->f(I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_1d
    nop

    const-string v5, "video_volume"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-wide v5, v8, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v5, v6, v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getIsUseSmartMotion(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->w(I)Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_1f
    nop

    const-string v5, "video_smart_motion"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-wide v5, v8, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v5, v6, v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getIsUseLockObject(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->d(I)Z

    move-result v5

    if-eqz v5, :cond_22

    :cond_21
    nop

    const-string v5, "video_locked_root"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-wide v5, v8, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d:J

    invoke-static {v5, v6, v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraftModuleJNI;->AttachmentEditingDraft_getIsUseTextToAudio(JLcom/vega/middlebridge/swig/AttachmentEditingDraft;)Z

    move-result v5

    if-nez v5, :cond_23

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->o(I)Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_23
    nop

    const-string v5, "infoSticker_text_toAudio"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static/range {v16 .. v16}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_3a

    :cond_25
    :goto_9
    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_35

    :cond_26
    :goto_a
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->s(I)Z

    move-result v5

    if-eqz v5, :cond_27

    nop

    const-string v5, "video_intensifiers"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->y(I)Z

    move-result v5

    if-nez v5, :cond_28

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->h(I)Z

    move-result v5

    if-eqz v5, :cond_29

    :cond_28
    nop

    const-string v5, "video_vocal_separation"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "audio_edit_vocal_separation"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->x(I)Z

    move-result v5

    if-eqz v5, :cond_2a

    nop

    const-string v5, "video_vocal_beautify"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->g(I)Z

    move-result v5

    if-eqz v5, :cond_2b

    nop

    const-string v5, "audio_edit_vocal_Beautify"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->p(I)Z

    move-result v5

    if-eqz v5, :cond_2c

    nop

    const-string v5, "audio_toneClone"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->q(I)Z

    move-result v5

    if-eqz v5, :cond_2d

    nop

    const-string v5, "video_speed_velocity"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->n(I)Z

    move-result v5

    if-eqz v5, :cond_2e

    nop

    const-string v5, "video_text_edit"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "audio_edit_text_edit"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->m(I)Z

    move-result v5

    if-eqz v5, :cond_2f

    nop

    const-string v5, "video_smartRelight"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->c(I)Z

    move-result v5

    if-eqz v5, :cond_30

    nop

    const-string v5, "video_aiMatting"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->l(I)Z

    move-result v5

    if-eqz v5, :cond_31

    nop

    const-string v5, "video_smart_crop"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->i(I)Z

    move-result v5

    if-eqz v5, :cond_32

    nop

    const-string v5, "captions_addSubtitle"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->j(I)Z

    move-result v5

    if-eqz v5, :cond_33

    nop

    const-string v5, "captions_addTemplate"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->k(I)Z

    move-result v5

    if-eqz v5, :cond_34

    nop

    const-string v5, "infoSticker_text_digital_human"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "digital_human_root"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-static/range {v16 .. v16}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->e(I)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->y:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v5, v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_35
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_36
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_37
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v5, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_37

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/NoiseReduction;->d()Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;->b:Lcom/vega/middlebridge/swig/LVVENoiseReductionLevel;

    if-eq v6, v5, :cond_38

    :goto_b
    nop

    const-string v5, "video_palette"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_38
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Deflicker;->d()Lcom/vega/middlebridge/swig/LVVEDeflickerLevel;

    move-result-object v5

    if-eqz v5, :cond_39

    goto :goto_b

    :cond_39
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v5

    if-eqz v5, :cond_37

    goto :goto_b

    :cond_3a
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3b
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v6, v5, :cond_3c

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3b

    :goto_d
    nop

    const-string v5, "filter_addFilter"

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_3c
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3d

    goto :goto_c

    :cond_3d
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v5, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_3e

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v5

    if-eqz v5, :cond_3e

    goto :goto_d

    :cond_3f
    move-object v6, v15

    goto/16 :goto_5

    :cond_40
    new-instance v3, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;

    invoke-direct {v3, v4, v6}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;-><init>(Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_41
    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    :cond_42
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v5, 0x0

    :cond_43
    check-cast v5, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;

    const-string v1, "recommend_request"

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;->c()V

    iget-object v4, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->i:Ljava/util/Map;

    sget-object v3, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->k:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v1, v3, v1

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "result"

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b(Ljava/lang/String;)V

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_47

    :cond_44
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_46

    :cond_45
    const-string v1, "empty function list without reason"

    :cond_46
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_47
    sget-object v2, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->h:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;

    invoke-virtual {v3}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;->c(Ljava/lang/String;)Lcom/vega/edit/base/utils/RecommendCapabilityType;

    move-result-object v10

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    if-nez v10, :cond_48

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupport_component "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_48
    invoke-virtual {v3}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;

    invoke-virtual {v2, v4, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;

    :goto_e
    invoke-static {v10, v2}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;->b(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;)Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    move-result-object v17

    invoke-virtual {v3}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4a

    :cond_49
    move-object v9, v7

    :cond_4a
    invoke-virtual {v5}, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4b

    move-object v1, v7

    :cond_4b
    new-instance v8, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v11, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v12, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v13, v0, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    const/4 v14, 0x1

    invoke-virtual {v3}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4c

    :goto_f
    invoke-static {v10, v2}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;->a(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/functionassistant/api/RecommendFunctionParams;)Lkotlin/Pair;

    move-result-object v18

    invoke-static {v10, v9, v1}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityType;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v23, 0x3800

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v23}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "success"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4c
    move-object v7, v0

    goto :goto_f

    :cond_4d
    const/4 v2, 0x0

    goto :goto_e

    :cond_4e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
