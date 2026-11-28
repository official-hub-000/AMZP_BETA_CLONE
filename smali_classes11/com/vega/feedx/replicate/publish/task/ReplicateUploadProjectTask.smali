.class public final Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;
.super Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;


# direct methods
.method public constructor <init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lcom/vega/upload/UploadFunc;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/task/ReplicateTask;",
            "Lcom/vega/upload/UploadFunc;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;-><init>(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lcom/vega/upload/UploadFunc;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lcom/ss/bduploader/BDImageInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Lcom/ss/bduploader/BDImageInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    instance-of v0, p3, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;

    iget v2, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->w:I

    :goto_0
    iget-object v3, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->w:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v9, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->r:Lcom/ss/bduploader/BDImageInfo;

    iget-object v6, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->q:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$3;

    invoke-direct {v0, p2, v6, v8, v9}, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$3;-><init>(Lcom/ss/bduploader/BDImageInfo;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v7, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$2;-><init>(Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->q:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iput-object p2, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->r:Lcom/ss/bduploader/BDImageInfo;

    iput-object v8, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v1, v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;->w:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;

    invoke-direct {v4, v7, p3}, Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask$onUploadSuccess$1;-><init>(Lcom/vega/feedx/replicate/publish/task/ReplicateUploadProjectTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
