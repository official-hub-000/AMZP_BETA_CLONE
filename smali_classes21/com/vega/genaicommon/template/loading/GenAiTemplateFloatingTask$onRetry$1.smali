.class public final Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->i()V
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
    c = "com.vega.genaicommon.template.loading.GenAiTemplateFloatingTask$onRetry$1"
    f = "GenAiTemplateFloatingTask.kt"
    i = {}
    l = {
        0x5d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/app/Activity;

.field public final synthetic s:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->r:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->s:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;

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

    new-instance v2, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->r:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->s:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;-><init>(Landroid/app/Activity;Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->s:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;

    iget-object v0, v0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->d:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/vega/clipflow/ClipflowManager;->l(Ljava/lang/String;Z)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->s:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;

    iget-object v1, v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;->a:Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->s:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;

    iget-object v1, v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    :cond_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v2, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->r:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->s:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;

    iget-object v0, v0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->d:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->s:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;

    iget-object v0, v0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->d:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    iput v4, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;->q:I

    invoke-interface {v3, v2, v1, v0, p0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->j(Landroid/content/Context;Ljava/lang/String;Lcom/vega/genaicommon/data/FunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
