.class public final Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vege.genai.preview.PreviewActivity$initRecordHistoryInfo$1"
    f = "PreviewActivity.kt"
    i = {}
    l = {
        0x25a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vege/genai/preview/PreviewActivity;

.field public r:I

.field public final synthetic s:Lcom/vege/genai/preview/PreviewActivity;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/preview/PreviewActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    iput-object p2, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_e

    iget-object v6, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->q:Lcom/vege/genai/preview/PreviewActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iput-object p1, v6, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v2, v0, Lcom/vege/genai/preview/PreviewActivity;->n0:Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_a

    sget-object v1, Lcom/vege/genai/history/HistoryDataUtil;->a:Lcom/vege/genai/history/HistoryDataUtil;

    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/history/HistoryDataUtil;->b(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1$1;

    iget-object v2, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0}, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1$1;-><init>(Lcom/vege/genai/preview/PreviewActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->q:Lcom/vege/genai/preview/PreviewActivity;

    iput v3, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->r:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->g:Lcom/vega/genaicommon/data/ImageProductInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/ImageProductInfo;->getOutputPathList()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getCameoInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v0, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->l2()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/WatermarkType;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->G1()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->u6(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;)V

    :cond_b
    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/PreviewActivity;->a2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->l2()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_c

    :goto_3
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->P1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$initRecordHistoryInfo$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->I1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->m:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vege/genai/utils/GenAiUtil;->b()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->z0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    const-string v6, "entrance_show"

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "edit"

    const-string v0, "ai_generator"

    invoke-direct {v7, v0, v1, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_edit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
