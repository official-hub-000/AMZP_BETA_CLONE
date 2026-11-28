.class public final Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;->c(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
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
    c = "com.vega.localdraft.ai.common.push.GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1"
    f = "GenAiTemplatePushScene.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {
        "activity",
        "coverPath"
    }
    s = {
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

.field public r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

.field public final synthetic x:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

.field public final synthetic y:Lcom/vega/genaicommon/data/GenAIRecordStruct;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
            "Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->w:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object p3, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->x:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    iput-object p4, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->y:Lcom/vega/genaicommon/data/GenAIRecordStruct;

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

    new-instance v0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;

    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->w:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-object v3, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->x:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    iget-object v4, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->y:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->u:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_9

    iget-object v8, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->s:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v6, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->q:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    if-eqz v3, :cond_6

    :cond_1
    iget-object v2, v6, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gen ai template state success, but draft id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v10, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_5

    :goto_1
    if-eqz v7, :cond_c

    iget-object v5, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->w:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-object v6, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->x:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->y:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const-string v2, ""

    if-ne v5, v0, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-interface {v0, v1}, Lcom/vega/genaicommon/IGenAiRecordProxy;->e(Lcom/vega/genaicommon/data/GenAIRecordStruct;)Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v6, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->q:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    iput-object v1, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->r:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iput-object v7, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->s:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->t:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;->u:I

    invoke-interface {v2, v0, p0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v7

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/localdraft/ai/common/push/IPushScene;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v6, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gen ai template state, but in loading page: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v9, 0x1

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v10

    :cond_8
    new-instance v11, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$1;

    invoke-direct {v11, v1, v7, v6, p1}, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$1;-><init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Landroid/app/Activity;Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V

    invoke-virtual/range {v6 .. v11}, Lcom/vega/localdraft/ai/common/push/IPushScene;->f(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v5, v0, :cond_c

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-interface {v0, v1}, Lcom/vega/genaicommon/IGenAiRecordProxy;->e(Lcom/vega/genaicommon/data/GenAIRecordStruct;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v10

    :cond_b
    new-instance v11, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$2$1;

    invoke-direct {v11, v7, v1}, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1$1$2$1;-><init>(Landroid/app/Activity;Lcom/vega/genaicommon/data/GenAIRecordStruct;)V

    invoke-virtual/range {v6 .. v11}, Lcom/vega/localdraft/ai/common/push/IPushScene;->f(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v6, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gen ai template run error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
