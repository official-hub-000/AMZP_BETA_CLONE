.class public final Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;
.super Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Z

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;-><init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V

    sget-object v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$apiProxy$2;->e:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$apiProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$apiService$2;->e:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g:Z

    invoke-interface {p1}, Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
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

    move-object/from16 v7, p1

    instance-of v0, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;

    iget v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    const/4 v6, 0x1

    const-string v14, ""

    const/4 v12, 0x0

    const/4 v3, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v11, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->w:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->v:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v10, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v9, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v8, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    invoke-virtual {v4, v7, v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->e(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    return-object v2

    :pswitch_2
    iget-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v3

    :cond_2
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v9, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->j:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    const/4 v8, 0x2

    if-eqz v9, :cond_8

    iget-object v6, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v5, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v1, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    invoke-interface {v9, v6, v5, v1}, Lcom/vega/edit/base/utils/IRecommendInterceptor;->e(Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    iput-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    invoke-virtual {v4, v5, v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_3
    iget-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v5

    :cond_4
    return-object v3

    :pswitch_4
    iget-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v8, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v15, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v14, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    const/16 v20, 0x0

    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/16 v28, 0x3ec0

    new-instance v13, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/16 v19, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v28}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_6
    :goto_1
    iput-object v13, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->v:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->w:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    invoke-virtual {v4, v13, v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :pswitch_5
    iget-object v13, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v13

    :cond_8
    iget-object v1, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_e

    if-eq v1, v8, :cond_b

    :cond_9
    return-object v3

    :cond_a
    iget-object v1, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-ne v1, v6, :cond_21

    iget-object v15, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-eqz v15, :cond_9

    iget-object v5, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v6, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v7, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-object v14, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iput-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    invoke-virtual {v4, v15, v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :cond_b
    iput-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    const-wide/16 v5, 0x190

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2

    :pswitch_6
    iget-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v15, Lcom/vega/edit/base/utils/RecommendCapabilityType;->i:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v5, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v8, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v6, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-object v14, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iput-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    invoke-virtual {v4, v15, v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    return-object v2

    :pswitch_7
    iget-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v8, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v15, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v14, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    const/16 v20, 0x0

    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/16 v28, 0x3ec0

    new-instance v13, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/16 v19, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v28}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_e
    sget-object v15, Lcom/vega/edit/base/utils/RecommendCapabilityType;->f:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v5, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v8, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v6, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-object v14, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iput-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    invoke-virtual {v4, v15, v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :pswitch_8
    iget-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v15, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v14, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    const/16 v20, 0x0

    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/16 v28, 0x3ec0

    new-instance v13, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/16 v19, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v28}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_10
    const-string v1, "request_recommend"

    invoke-virtual {v7, v1}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;

    invoke-direct {v5, v4, v7, v3}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    invoke-static {v8, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_11

    return-object v2

    :pswitch_9
    iget-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;

    if-eqz v1, :cond_1e

    invoke-virtual {v4}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    :cond_12
    move-object v9, v14

    :cond_13
    invoke-virtual {v1}, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItem;->a()Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->b()I

    move-result v1

    if-ne v1, v6, :cond_14

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItem;

    invoke-virtual {v1}, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItem;->a()Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/functionassistant/api/RecommendEffectItemCommonAttr;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_16
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edit/base/functionassistant/api/C300TagBean;

    iget-object v1, v1, Lcom/vega/edit/base/functionassistant/api/C300TagBean;->d:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_4
    check-cast v5, Lcom/vega/edit/base/functionassistant/api/C300TagBean;

    if-eqz v5, :cond_1f

    iget-object v11, v5, Lcom/vega/edit/base/functionassistant/api/C300TagBean;->e:Ljava/lang/String;

    if-eqz v11, :cond_1f

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityType;->c:Lcom/vega/edit/base/utils/RecommendCapabilityType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RecommendCapabilityType;->values()[Lcom/vega/edit/base/utils/RecommendCapabilityType;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_1f

    aget-object v5, v10, v8

    iget-object v1, v5, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v10, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v9, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v8, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iput-object v10, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->v:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iput-object v14, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->w:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    invoke-virtual {v4, v5, v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1c

    return-object v2

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_1b
    move-object v5, v3

    goto :goto_4

    :cond_1c
    move-object v11, v14

    :goto_6
    const/16 v22, 0x0

    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/16 v30, 0x3ec0

    new-instance v13, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-object v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move/from16 v21, v12

    move-object/from16 v23, v22

    move-object/from16 v24, v1

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    invoke-direct/range {v15 .. v30}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->v:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->w:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    invoke-virtual {v4, v13, v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1d

    return-object v2

    :pswitch_a
    iget-object v13, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iput-boolean v1, v4, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->f:Z

    iput-boolean v12, v4, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g:Z

    if-nez v13, :cond_6

    :cond_1e
    sget-object v15, Lcom/vega/edit/base/utils/RecommendCapabilityType;->j:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v5, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a:Lcom/vega/edit/base/utils/RecommendSource;

    sget-object v6, Lcom/vega/edit/base/utils/RecommendScene;->c:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v7, v7, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->c:Lcom/vega/edit/base/utils/RecommendPlace;

    iput-object v14, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iput-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->v:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iput-object v3, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->w:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    invoke-virtual {v4, v15, v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->i(Lcom/vega/edit/base/utils/RecommendCapabilityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_20

    return-object v2

    :cond_1f
    move-object v13, v3

    goto :goto_7

    :pswitch_b
    iget-object v7, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->u:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/utils/RecommendPlace;

    iget-object v6, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->t:Lcom/vega/edit/base/utils/RecommendScene;

    iget-object v5, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/utils/RecommendSource;

    iget-object v15, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->r:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v14, v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    const/16 v20, 0x0

    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/16 v28, 0x3ec0

    new-instance v13, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    const/16 v19, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v28}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;-><init>(Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityType;Lcom/vega/edit/base/utils/RecommendSource;Lcom/vega/edit/base/utils/RecommendScene;Lcom/vega/edit/base/utils/RecommendPlace;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityParam;Lkotlin/Pair;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/edit/base/utils/IRecommendInterceptor;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public final d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$1;

    if-eqz v0, :cond_14

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$1;

    iget v2, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$1;->s:I

    const/4 v2, 0x1

    const/4 v7, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_f

    if-ne v1, v7, :cond_15

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "loudness"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    if-nez v3, :cond_16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->D()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    :cond_3
    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->l:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x6

    const/4 v6, 0x7

    const/4 v3, 0x5

    if-eq v0, v2, :cond_a

    if-eq v0, v7, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v8, :cond_9

    if-eq v0, v6, :cond_b

    :cond_6
    :goto_2
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->A()Z

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->s()Z

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->E()Z

    move-result v0

    :goto_3
    if-nez v0, :cond_c

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->B()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/functionassistant/FunctionShowUtils;->a:Lcom/vega/edit/functionassistant/FunctionShowUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->i()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/edit/base/component/builder/VideoComponentBuilderExKt;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getRetouchEntryConfig()Lcom/lemon/lv/config/RetouchEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchEntryConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v9

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v1, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->d:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-static {v9, v1, v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->b(ILjava/lang/String;Lcom/vega/edit/base/utils/RecommendScene;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->d:Lcom/vega/edit/base/utils/RecommendScene;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendScene;->c:Lcom/vega/edit/base/utils/RecommendScene;

    if-ne v1, v0, :cond_17

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_13

    if-eq v0, v3, :cond_12

    if-eq v0, v8, :cond_11

    if-eq v0, v6, :cond_e

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    :cond_e
    iput v2, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$1;->s:I

    invoke-virtual {p0, v5}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :cond_f
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    const-string v1, "beauty"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    iput v7, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendLoudness$2;

    invoke-direct {v0, p0, v10}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendLoudness$2;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "tone"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "adjust"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    new-instance v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$1;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$9;

    invoke-direct {v11, p0, v1, v10}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$afterRecommend$9;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;

    if-eqz v0, :cond_8

    move-object v2, p2

    check-cast v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;

    iget v3, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;->v:I

    :goto_0
    iget-object v6, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;->v:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget-object v5, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;->s:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    iget-object v1, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p1, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v5, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->j:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v1, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->h:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/IRecommendInterceptor;

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRecommendInterceptor;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    iget-object v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->h:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/utils/IRecommendInterceptor;

    iput-object p1, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iput-object v1, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;->r:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;->s:Lcom/vega/edit/base/utils/IRecommendInterceptor;

    iput v3, v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;->v:I

    invoke-interface {v5, v2}, Lcom/vega/edit/base/utils/IRecommendInterceptor;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;

    invoke-direct {v2, p0, p2}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$beforeRecommend$1;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v0, p1, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b:Lcom/vega/edit/base/utils/RecommendScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v3, :cond_c

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->o()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->d()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getPanelList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    iget-boolean v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->f:Z

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendBeauty$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendBeauty$1;

    iget v2, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendBeauty$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendBeauty$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendBeauty$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendBeauty$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendBeauty$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendBeauty$1;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/video/TrackMaterialCvManager;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->y7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-nez v7, :cond_5

    const-string v7, "selectMainVideoId"

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_6

    const-string v0, "curSegmentVideoId"

    :cond_6
    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v7, v3

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v0, 0x1e

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->v()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->l()I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_b
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v8, v0, :cond_c

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->e:Ljava/util/concurrent/ConcurrentHashMap;

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->d:Z

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    iput-boolean v4, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->d:Z

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendBeauty$hasFace$1$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendBeauty$hasFace$1$1;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    iput v4, v5, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendBeauty$1;->s:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    iput-boolean v2, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    move-object v3, v1

    goto :goto_5
.end method

.method public final g()Lcom/service/FunctionAssistantApiProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/FunctionAssistantApiProxy;

    return-object v0
.end method

.method public final h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->h:Lkotlin/Lazy;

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
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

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
    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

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

    new-instance v0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendCapabilityParam$2;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/functionassistant/api/RecommendResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendItems$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendItems$1;

    iget v2, v4, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendItems$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendItems$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendItems$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendItems$1;->s:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v4, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendItems$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendItems$1;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v6, v2, [Lkotlin/Pair;

    const-string v0, "panel_list"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v6, v8

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/StrategyManager;->g(Lcom/vega/effectplatform/utils/StrategyManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_feature_key"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Y6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "segment_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x2

    aput-object v0, v6, v7

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-array v2, v2, [Lkotlin/Pair;

    const-string v0, "req_scene"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "context_info"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v0, v9

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiService;

    invoke-interface {v0, v2, v1}, Lcom/vega/edit/base/functionassistant/api/FunctionRecommendApiService;->getRecommendItems(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    iput v3, v4, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$getRecommendItems$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v1, v9

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    return-object v9

    :cond_7
    move-object v9, v1

    goto :goto_6
.end method
