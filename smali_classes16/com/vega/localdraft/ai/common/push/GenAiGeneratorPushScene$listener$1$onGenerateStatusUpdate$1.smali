.class public final Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1;->c(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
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
    c = "com.vega.localdraft.ai.common.push.GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1"
    f = "GenAiGeneratorPushScene.kt"
    i = {
        0x0
    }
    l = {
        0x31
    }
    m = "invokeSuspend"
    n = {
        "activity"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

.field public final synthetic v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

.field public final synthetic w:Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->u:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object p3, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iput-object p4, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->w:Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;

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

    new-instance v0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;

    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->u:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-object v3, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v4, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->w:Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->s:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_5

    iget-object v5, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->r:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->q:Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v2, v4, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gen ai generator state success, but draft id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v8, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->u:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-object v2, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->v:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v4, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->w:Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v4, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->q:Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;

    iput-object v5, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1;->s:I

    invoke-interface {v1, v0, p0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v6, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->d:Ljava/lang/String;

    new-instance v9, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1$1$1;

    invoke-direct {v9, v5, v4, p1}, Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene$listener$1$onGenerateStatusUpdate$1$1$1;-><init>(Landroid/app/Activity;Lcom/vega/localdraft/ai/common/push/GenAiGeneratorPushScene;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V

    invoke-virtual/range {v4 .. v9}, Lcom/vega/localdraft/ai/common/push/IPushScene;->f(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
