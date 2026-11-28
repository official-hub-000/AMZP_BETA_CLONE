.class public final Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;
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
    c = "com.vega.edit.aigenerator.fragment.spans.AIPortraitCameoTagSpan$handleNoneStatus$1"
    f = "AIPortraitCameoTagSpan.kt"
    i = {}
    l = {
        0xb3,
        0xb6,
        0xbe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

.field public final synthetic s:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            "Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->s:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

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

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->s:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;-><init>(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->q:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_5

    if-eq v2, v5, :cond_0

    if-ne v2, v4, :cond_8

    :cond_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v2, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    sget-object v2, Lcom/vega/digitalportraitcommon/data/DistributionStrategy;->d:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

    iput v8, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->q:I

    invoke-interface {v3, v7, v2, v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->h(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-nez v12, :cond_7

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->s:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iget-object v4, v2, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v6, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    const/4 v7, 0x0

    new-instance v10, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    const/16 v3, -0x3e9

    const-string v2, "failed fetch ai digital portrait material in prompt"

    invoke-direct {v10, v3, v2}, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;-><init>(ILjava/lang/String;)V

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x1b7

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    invoke-static/range {v6 .. v17}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JLjava/util/List;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v2

    iput v5, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->q:I

    invoke-interface {v4, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_7
    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->s:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iget-object v3, v2, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->r:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    invoke-virtual {v12}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v12}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->k()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    const/16 v10, 0x64

    invoke-virtual {v12}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->e()Lcom/vega/digitalportraitcommon/data/CameoType;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/16 v16, 0x182

    move-object v15, v7

    invoke-static/range {v5 .. v16}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->a(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/PortraitStatus;ILcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;JLjava/util/List;I)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v2

    iput v4, v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$handleNoneStatus$1;->q:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
