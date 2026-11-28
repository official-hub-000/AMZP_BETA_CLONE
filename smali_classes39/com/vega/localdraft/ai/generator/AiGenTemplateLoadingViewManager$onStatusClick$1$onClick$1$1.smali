.class public final Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1;->b(Z)V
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
    c = "com.vega.localdraft.ai.generator.AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1"
    f = "AiGenTemplateLoadingViewManager.kt"
    i = {}
    l = {
        0x6e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

.field public final synthetic s:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iput-object p2, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;->s:Landroid/app/Activity;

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

    new-instance v2, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;

    iget-object v1, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;->s:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;-><init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;->q:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on click success, but draft id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v4, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiGenTemplateLoadingViewManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    iput v2, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v2, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;->s:Landroid/app/Activity;

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->i:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/vega/genaicommon/IGenAiRecordProxy;->g(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    iget-object v0, p0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1$onClick$1$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->d(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
