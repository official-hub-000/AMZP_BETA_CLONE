.class public final Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/api/TemplateGenTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl$SubTaskResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftResult errorMsg:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/api/TemplateGenResult;->d:Lcom/vega/cutsameedit/api/TemplateGenResult$Companion;

    iget v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    if-nez v0, :cond_7

    const/4 v6, 0x0

    if-eqz v8, :cond_7

    sget-object v0, Lcom/vega/cutsameedit/api/GenTaskListenerAction;->b:Lcom/vega/cutsameedit/api/GenTaskListenerAction$Companion;

    iget-object v7, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/cutsameedit/api/GenTaskListenerAction;->values()[Lcom/vega/cutsameedit/api/GenTaskListenerAction;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/vega/cutsameedit/api/GenTaskListenerAction;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    iget-object v3, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v4, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v1, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b:Ljava/lang/String;

    const-string v0, "on miniSize action"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/utils/AIStoryLynxEventSender;->a:Lcom/vega/aicreator/utils/AIStoryLynxEventSender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    const-string v0, "task_id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "task_info"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "onAICreatorCheckLater"

    invoke-static {v0, v2}, Lcom/vega/aicreator/utils/AIStoryLynxEventSender;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    move-object v5, v0

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    :cond_4
    sget-object v1, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b:Ljava/lang/String;

    const-string v0, "cancel task"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "open LiteEditor; task:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aicreator/tasklist/AiStoryRouterService;

    invoke-direct {v1}, Lcom/vega/aicreator/tasklist/AiStoryRouterService;-><init>()V

    sget-object v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$actionApply$1;->e:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$actionApply$1;

    invoke-virtual {v1, v3, v0}, Lcom/vega/aicreator/tasklist/AiStoryRouterService;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/vega/cutsameedit/api/TemplateGenResult;->d:Lcom/vega/cutsameedit/api/TemplateGenResult$Companion;

    iget v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_8

    sget-object v3, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    iget-object v2, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v1, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a:Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate&composer Fail ; errorCode= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/cutsameedit/api/TemplateGenResult;->a:I

    const/16 v0, 0x70

    if-ne v1, v0, :cond_9

    :goto_3
    iget-object v1, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper$onExecuteReal$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1, v0}, Lcom/vega/aicreator/utils/AiStoryCreatorIntelligentHelper;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V

    return-void

    :cond_9
    const/16 v0, 0x2714

    if-ne v1, v0, :cond_a

    const v0, 0x7f1226de

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xfc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_a
    const v7, 0x7f1226d6

    const/4 v9, 0x0

    const/16 v12, 0xfc

    move v10, v9

    move v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3
.end method
