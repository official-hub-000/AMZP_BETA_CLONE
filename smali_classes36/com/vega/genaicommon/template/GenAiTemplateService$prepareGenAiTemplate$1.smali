.class public final Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;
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
    c = "com.vega.genaicommon.template.GenAiTemplateService$prepareGenAiTemplate$1"
    f = "GenAiTemplateService.kt"
    i = {}
    l = {
        0x34
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/genaicommon/template/GenAiTemplateService;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/template/GenAiTemplateService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/template/GenAiTemplateService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;->r:Lcom/vega/genaicommon/template/GenAiTemplateService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;

    iget-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;->r:Lcom/vega/genaicommon/template/GenAiTemplateService;

    invoke-direct {v1, v0, p2}, Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;-><init>(Lcom/vega/genaicommon/template/GenAiTemplateService;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->h:Lcom/vega/genaicommon/template/GenAiTemplateService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/genaicommon/template/GenAiTemplateService;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareGenAiTemplate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;->r:Lcom/vega/genaicommon/template/GenAiTemplateService;

    iget-object v0, v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->a:Lcom/vega/genaicommon/data/TemplateInputInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/TemplateInputInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;->r:Lcom/vega/genaicommon/template/GenAiTemplateService;

    iput v7, p0, Lcom/vega/genaicommon/template/GenAiTemplateService$prepareGenAiTemplate$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_2

    const v8, 0x7f122c0d

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    iget-boolean v0, v4, Lcom/vega/genaicommon/template/GenAiTemplateService;->g:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/genaicommon/template/GenAiTemplateService;->b:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iget-object v0, v0, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    iput-boolean v7, v0, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->i:Z

    invoke-virtual {v4, v8}, Lcom/vega/genaicommon/template/GenAiTemplateService;->b(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v13, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;

    invoke-direct {v13}, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;-><init>()V

    new-instance v0, Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$attachmentDownloadTask$1;

    invoke-direct {v0, v4}, Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$attachmentDownloadTask$1;-><init>(Lcom/vega/genaicommon/template/GenAiTemplateService;)V

    invoke-static {v13, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    new-instance v9, Lcom/vega/genaicommon/template/task/DraftPrepareTask;

    invoke-direct {v9}, Lcom/vega/genaicommon/template/task/DraftPrepareTask;-><init>()V

    new-instance v6, Lcom/vega/genaicommon/template/task/DraftInfoPrepareTask;

    invoke-direct {v6}, Lcom/vega/genaicommon/template/task/DraftInfoPrepareTask;-><init>()V

    new-instance v0, Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$infoPrepareTask$1;

    invoke-direct {v0, v4}, Lcom/vega/genaicommon/template/GenAiTemplateService$generateGenAiTemplateTasks$infoPrepareTask$1;-><init>(Lcom/vega/genaicommon/template/GenAiTemplateService;)V

    invoke-static {v6, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->b(Lcom/vega/taskexecutor/BaseTask;Lkotlin/jvm/functions/Function4;)V

    new-instance v5, Lcom/vega/genaicommon/template/task/LoadDraftTask;

    invoke-direct {v5}, Lcom/vega/genaicommon/template/task/LoadDraftTask;-><init>()V

    iget-object v0, v4, Lcom/vega/genaicommon/template/GenAiTemplateService;->a:Lcom/vega/genaicommon/data/TemplateInputInfo;

    iget-boolean v0, v0, Lcom/vega/genaicommon/data/TemplateInputInfo;->j:Z

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x4

    const/16 v2, 0xa

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask;

    invoke-direct {v0}, Lcom/vega/genaicommon/template/task/PromptSugPrepareTask;-><init>()V

    invoke-static {v0, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v0, v1, v8

    invoke-static {v13, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v13, v1, v7

    const/16 v0, 0x3c

    invoke-static {v9, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v9, v1, v11

    new-array v0, v7, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v9, v0, v8

    invoke-static {v6, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v6, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v6, v1, v12

    new-array v0, v7, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v6, v0, v8

    invoke-static {v5, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v5, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v5, v1, v10

    :goto_1
    sget-object v0, Lcom/vega/genaicommon/template/PrepareTaskState;->b:Lcom/vega/genaicommon/template/PrepareTaskState;

    iput-object v0, v4, Lcom/vega/genaicommon/template/GenAiTemplateService;->e:Lcom/vega/genaicommon/template/PrepareTaskState;

    iget-object v0, v4, Lcom/vega/genaicommon/template/GenAiTemplateService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/genaicommon/template/GenAiTemplateService;->b:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    invoke-virtual {v2, v1, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o([Lcom/vega/taskexecutor/BaseTask;Lcom/vega/taskexecutor/BaseExecutorData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    new-array v1, v10, [Lcom/vega/taskexecutor/BaseTask;

    invoke-static {v13, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v13, v1, v8

    const/16 v0, 0x46

    invoke-static {v9, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v9, v1, v7

    new-array v0, v7, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v9, v0, v8

    invoke-static {v6, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v6, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v6, v1, v11

    new-array v0, v7, [Lcom/vega/taskexecutor/BaseTask;

    aput-object v6, v0, v8

    invoke-static {v5, v0}, Lcom/vega/taskexecutor/BaseTaskKt;->a(Lcom/vega/taskexecutor/BaseTask;[Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v5, v2}, Lcom/vega/taskexecutor/BaseTaskKt;->c(Lcom/vega/taskexecutor/BaseTask;I)V

    aput-object v5, v1, v12

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
