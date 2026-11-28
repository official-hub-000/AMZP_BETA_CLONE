.class public final Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1;->a(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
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
    c = "com.vega.localdraft.ai.common.push.AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1"
    f = "AgentTemplatePushScene.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;

.field public final synthetic s:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

.field public final synthetic t:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;",
            "Lcom/vega/image/template/data/ImageTemplateRecordInfo;",
            "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->q:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->r:Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;

    iput-object p3, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->s:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iput-object p4, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->t:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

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

    new-instance v0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;

    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->q:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->r:Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;

    iget-object v3, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->s:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v4, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->t:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;Lcom/vega/image/template/data/ImageTemplateRecordInfo;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    const-string v4, "on gen success, but in loading page: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_0

    :goto_0
    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->r:Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;

    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->s:Lcom/vega/image/template/data/ImageTemplateRecordInfo;

    iget-object v2, p0, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1;->t:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/template/IImageTemplateProxy;

    invoke-interface {v0, v1}, Lcom/vega/image/template/IImageTemplateProxy;->d(Lcom/vega/image/template/data/ImageTemplateRecordInfo;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/localdraft/ai/common/push/IPushScene;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v8, 0x1

    iget-object v0, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1$1$1$1;

    invoke-direct {v10, v1, v6, v5}, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1$1$1$1;-><init>(Lcom/vega/image/template/data/ImageTemplateRecordInfo;Landroid/app/Activity;Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene;)V

    invoke-virtual/range {v5 .. v10}, Lcom/vega/localdraft/ai/common/push/IPushScene;->f(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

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

    if-eqz v3, :cond_3

    iget-object v2, v5, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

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

    :cond_2
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v2, v0, :cond_3

    :try_start_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/template/IImageTemplateProxy;

    invoke-interface {v0, v1}, Lcom/vega/image/template/IImageTemplateProxy;->d(Lcom/vega/image/template/data/ImageTemplateRecordInfo;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v0, v1, Lcom/vega/image/template/data/ImageTemplateRecordInfo;->b:Lcom/vega/image/template/data/ImageTemplateGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/image/template/data/ImageTemplateGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1$1$3$1;

    invoke-direct {v10, v6, v1}, Lcom/vega/localdraft/ai/common/push/AgentImageTemplatePushScene$taskListener$1$onGenerateStatusUpdate$1$1$3$1;-><init>(Landroid/app/Activity;Lcom/vega/image/template/data/ImageTemplateRecordInfo;)V

    invoke-virtual/range {v5 .. v10}, Lcom/vega/localdraft/ai/common/push/IPushScene;->f(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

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

    if-eqz v3, :cond_3

    iget-object v2, v5, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on gen fail, but show dialog error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
