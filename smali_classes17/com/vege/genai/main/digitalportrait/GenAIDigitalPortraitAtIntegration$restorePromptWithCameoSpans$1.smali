.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->p(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vege.genai.main.digitalportrait.GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1"
    f = "GenAIDigitalPortraitAtIntegration.kt"
    i = {}
    l = {
        0x1ce,
        0x1d0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

.field public final synthetic t:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/digitalportraitcommon/data/DistributionStrategy;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->s:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput-object p3, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p4, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->u:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->s:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iget-object v3, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->u:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlinx/coroutines/flow/MutableStateFlow;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 17

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->q:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    iget-object v1, v4, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->r:Ljava/lang/String;

    iget-object v0, v4, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->s:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput v6, v4, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->q:I

    invoke-interface {v5, v1, v0, v4}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->h(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v12, :cond_0

    iget-object v1, v4, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v4, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->u:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const/4 v6, 0x0

    invoke-virtual {v12}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v12}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/16 v16, 0x19b

    move-object v7, v6

    move-object v9, v6

    move-object v15, v6

    invoke-static/range {v5 .. v16}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JLjava/util/List;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v0

    iput v2, v4, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$restorePromptWithCameoSpans$1;->q:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
