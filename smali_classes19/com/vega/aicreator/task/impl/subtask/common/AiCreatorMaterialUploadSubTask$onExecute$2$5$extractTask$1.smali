.class public final Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.task.impl.subtask.common.AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1"
    f = "AiCreatorMaterialUploadSubTask.kt"
    i = {}
    l = {
        0x101
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;Lcom/vega/gallery/local/MediaData;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->u:Ljava/util/concurrent/ConcurrentHashMap;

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

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;Lcom/vega/gallery/local/MediaData;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, p1, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;->c:Ljava/util/List;

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;->c:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    move-object p1, v0

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iput v2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$5$extractTask$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->i(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
