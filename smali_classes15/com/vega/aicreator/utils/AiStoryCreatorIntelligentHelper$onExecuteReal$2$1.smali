.class public final Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.utils.AiStoryCreatorIntelligentHelper$onExecuteReal$2$1"
    f = "AiStoryCreatorIntelligentHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic r:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

.field public final synthetic s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/cutsameedit/gentemplate/CommonGenParams;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lcom/vega/cutsameedit/gentemplate/CommonGenParams;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->r:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    iput-object p3, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p4, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;

    iget-object v1, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v2, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->r:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    iget-object v3, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/cutsameedit/gentemplate/CommonGenParams;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/aiStory/IAiStoryTemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/gentemplate/aiStory/IAiStoryTemplateService;

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-interface {v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->h(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/entity/TriggerSource;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/entity/TriggerSource;->RECOVER:Lcom/vega/aicreator/entity/TriggerSource;

    if-ne v1, v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    if-eqz v6, :cond_0

    iget-object v4, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->r:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    new-instance v3, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$1;

    iget-object v2, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {v6, v4, v5, v3}, Lcom/vega/cutsameedit/gentemplate/aiStory/IAiStoryTemplateService;->a(Lcom/vega/cutsameedit/gentemplate/CommonGenParams;ZLkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;

    iget-object v2, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->q:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {v6, v3}, Lcom/vega/cutsameedit/gentemplate/aiStory/IAiStoryTemplateService;->b(Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x1

    goto :goto_0
.end method
