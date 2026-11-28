.class public final Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;->b(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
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
    c = "com.vega.localdraft.ai.common.push.TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1"
    f = "TrendsAgentTemplatePushScene.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x26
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
.field public q:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;

.field public r:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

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

.field public final synthetic x:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;

.field public final synthetic y:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
            "Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;",
            "Lcom/vega/genaicommon/data/AiTrendsRecordInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->w:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object p3, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->x:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;

    iput-object p4, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->y:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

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

    new-instance v0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;

    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->w:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-object v3, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->x:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;

    iget-object v4, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->y:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->u:I

    const-string v5, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    iget-object v9, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->s:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->r:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v7, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->q:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-eqz v4, :cond_5

    :cond_1
    iget-object v1, v7, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

    const-string v0, "on gen success, but draft id is empty or info is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_4

    :goto_1
    if-eqz v8, :cond_9

    iget-object v2, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->w:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-object v7, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->x:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;

    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->y:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-interface {v0, v1}, Lcom/vega/genaicommon/IAiTrendsRecordProxy;->c(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)Ljava/lang/String;

    move-result-object v9

    const-class v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    iget-object v0, v1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->a:Ljava/lang/String;

    iput-object v7, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->q:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;

    iput-object v1, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->r:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iput-object v8, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->s:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->t:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->u:I

    invoke-interface {v2, v0, p0}, Lcom/vega/genaicommon/IAiTrendsRecordProxy;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/localdraft/ai/common/push/IPushScene;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v7, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on gen success, but in loading page: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    :try_start_0
    const/4 v10, 0x1

    iget-object v0, v1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->b:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$1$1;

    invoke-direct {v12, v1, v8, v7, p1}, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$1$1;-><init>(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Landroid/app/Activity;Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)V

    invoke-virtual/range {v7 .. v12}, Lcom/vega/localdraft/ai/common/push/IPushScene;->f(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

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

    if-eqz v3, :cond_9

    iget-object v2, v7, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on gen success, but show dialog error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v2, v0, :cond_9

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-interface {v0, v1}, Lcom/vega/genaicommon/IAiTrendsRecordProxy;->c(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v0, v1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->b:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$3$1;

    invoke-direct {v12, v8, v1}, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$3$1;-><init>(Landroid/app/Activity;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)V

    invoke-virtual/range {v7 .. v12}, Lcom/vega/localdraft/ai/common/push/IPushScene;->f(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v7, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on gen fail, but show dialog error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
