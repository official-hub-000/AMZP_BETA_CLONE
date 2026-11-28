.class public final Lcom/vega/gallery/materialupload/ImagesPublishTask;
.super Lcom/vega/gallery/materialupload/MaterialPublishTask;


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "publish_images_task"

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/gallery/materialupload/MaterialPublishTaskData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/gallery/materialupload/ImagesPublishTask;->z(Lcom/vega/gallery/materialupload/MaterialPublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lcom/vega/gallery/materialupload/MaterialPublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materialupload/MaterialPublishTaskData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$1;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$1;

    iget v2, v6, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget-object p1, v6, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$1;->q:Lcom/vega/gallery/materialupload/MaterialPublishTaskData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, [Ljava/lang/String;

    if-eqz v5, :cond_4

    array-length v2, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, v5, v1

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/gallery/materialupload/MaterialPublishTaskData;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$bdObjectInfoArray$1;-><init>(Lcom/vega/gallery/materialupload/MaterialPublishTaskData;Lcom/vega/gallery/materialupload/ImagesPublishTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$1;->q:Lcom/vega/gallery/materialupload/MaterialPublishTaskData;

    iput v3, v6, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v6, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$1;-><init>(Lcom/vega/gallery/materialupload/ImagesPublishTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/materialupload/MaterialPublishTask;->u:Ljava/lang/String;

    const-string v0, "publish_images_task : upload material error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$3;->e:Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$3;

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "all upload error"

    const/4 v1, 0x4

    const/16 v0, 0x2712

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$4$1;

    invoke-direct {v0, v5, p1}, Lcom/vega/gallery/materialupload/ImagesPublishTask$onStart$4$1;-><init>([Ljava/lang/String;Lcom/vega/gallery/materialupload/MaterialPublishTaskData;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
