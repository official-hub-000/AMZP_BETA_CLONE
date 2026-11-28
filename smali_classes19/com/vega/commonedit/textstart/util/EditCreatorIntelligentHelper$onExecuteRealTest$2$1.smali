.class public final Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;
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
    c = "com.vega.commonedit.textstart.util.EditCreatorIntelligentHelper$onExecuteRealTest$2$1"
    f = "EditCreatorIntelligentHelper.kt"
    i = {}
    l = {
        0x46,
        0x4a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

.field public final synthetic s:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

.field public final synthetic t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/gentemplate/CommonGenParams;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/CommonGenParams;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->r:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->s:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->r:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->s:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;-><init>(Lcom/vega/cutsameedit/gentemplate/CommonGenParams;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->q:I

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$1;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->q:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->r:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    new-instance v3, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$2;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->s:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1$2;-><init>(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CancellableContinuation;)V

    iput v7, p0, Lcom/vega/commonedit/textstart/util/EditCreatorIntelligentHelper$onExecuteRealTest$2$1;->q:I

    invoke-interface {v5, v4, v3, p0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenEditService;->n(Lcom/vega/cutsameedit/gentemplate/CommonGenParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
