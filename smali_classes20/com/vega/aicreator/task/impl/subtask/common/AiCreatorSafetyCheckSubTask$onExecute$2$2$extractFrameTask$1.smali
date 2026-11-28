.class public final Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.impl.subtask.common.AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1"
    f = "AiCreatorSafetyCheckSubTask.kt"
    i = {}
    l = {
        0x8d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->v:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->w:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->v:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->w:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_11

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v6, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v6, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;

    :goto_0
    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;->b:Ljava/util/List;

    :goto_1
    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_a

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;->c:Ljava/util/List;

    :goto_3
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    iget-object v2, v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    const-string v1, "extractFrameResult subtask vids is empty or null"

    invoke-static {v2, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;->d:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1

    goto :goto_6

    :cond_3
    move-object v1, v0

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    move-object v1, v0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    move-object v6, v0

    goto :goto_0

    :cond_9
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->s:Lcom/vega/gallery/local/MediaData;

    iput v4, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->i(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :goto_6
    :try_start_0
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_7
    monitor-exit v1

    :cond_a
    iget-object v5, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-static {v1, v7, v4, v0}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v3

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-static {v1, v7, v4, v0}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v3, :cond_b

    if-gtz v2, :cond_b

    new-instance v4, Landroid/util/Size;

    iget v1, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;->f:I

    invoke-direct {v4, v1, v1}, Landroid/util/Size;-><init>(II)V

    :goto_8
    sget-object v1, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v6, :cond_10

    iget-object v1, v6, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;->c:Ljava/util/List;

    if-eqz v1, :cond_10

    iget-object v5, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v12, v2, v3, v0, v1}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;-><init>(JJ)V

    new-instance v7, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, "uri"

    const/4 v11, 0x0

    const/16 v13, 0x8

    move-object v14, v11

    invoke-direct/range {v7 .. v14}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    if-le v3, v2, :cond_d

    iget v1, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;->f:I

    if-le v2, v1, :cond_c

    mul-int/2addr v3, v1

    div-int/2addr v3, v2

    move v2, v1

    :cond_c
    :goto_a
    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v3, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_8

    :cond_d
    iget v1, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask;->f:I

    if-le v3, v1, :cond_c

    mul-int/2addr v2, v1

    div-int/2addr v2, v3

    move v3, v1

    goto :goto_a

    :cond_e
    if-eqz v6, :cond_10

    iget-object v1, v6, Lcom/vega/aicreator/material/model/MaterialExtractFrameResult;->b:Ljava/util/List;

    if-eqz v1, :cond_10

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorSafetyCheckSubTask$onExecute$2$2$extractFrameTask$1;->w:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    :goto_b
    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
