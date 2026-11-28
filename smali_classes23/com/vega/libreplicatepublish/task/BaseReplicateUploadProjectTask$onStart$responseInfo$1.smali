.class public final Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;->z(Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/ss/bduploader/BDImageInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libreplicatepublish.task.BaseReplicateUploadProjectTask$onStart$responseInfo$1"
    f = "BaseReplicateUploadProjectTask.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

.field public final synthetic s:Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;


# direct methods
.method public constructor <init>(Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;->r:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iput-object p1, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;->s:Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;

    iget-object v1, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;->r:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;->s:Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;-><init>(Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v2

    iget v0, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;->r:Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;

    invoke-virtual {v0}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->o()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;->s:Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;

    iget-object v4, v0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;->v:Lcom/vega/upload/UploadFunc;

    sget-object v5, Lcom/vega/upload/UploadBizScene;->d:Lcom/vega/upload/UploadBizScene;

    iget-object v6, v0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;->w:Ljava/util/Map;

    if-nez v6, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_2
    new-instance v7, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1$1;

    iget-object v0, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;->s:Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;

    invoke-direct {v7, v0}, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1$1;-><init>(Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask;)V

    const/16 p1, 0x22

    iput v1, p0, Lcom/vega/libreplicatepublish/task/BaseReplicateUploadProjectTask$onStart$responseInfo$1;->q:I

    invoke-static/range {v3 .. v9}, Lcom/vega/upload/UploadUtilsKt;->j(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
