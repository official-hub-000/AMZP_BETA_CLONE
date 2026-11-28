.class public final Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->e(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V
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
    c = "com.vega.publish.template.replicate.UnlockReplicatePublishManager$publishReplicate$1"
    f = "UnlockReplicatePublishManager.kt"
    i = {}
    l = {
        0x123
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->r:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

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

    new-instance v1, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;

    iget-object v0, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->r:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-direct {v1, v0, p2}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;-><init>(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->q:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->r:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->b()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->r:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->r:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->a()Ljava/lang/String;

    move-result-object v15

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "template id "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pre gen id "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->N:Ljava/lang/Long;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "UnlockReplicatePublishManager"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->a:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v10, "1003"

    const-string v11, "template id is empty"

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->r:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v13}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->g(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/replicate/UnlockReplicateData;Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V

    iget-object v0, v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->r:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-virtual {v2, v0, v1}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->r:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    sput-object v2, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->e:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    iget-object v2, v9, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/publishapi/template/publish/AutoPublishType;->b:Lcom/vega/publishapi/template/publish/AutoPublishType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->c(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v8, Lcom/vega/publish/template/replicate/UnlockReplicateData;

    invoke-direct {v8}, Lcom/vega/publish/template/replicate/UnlockReplicateData;-><init>()V

    sget-object v2, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->a:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;

    new-instance v7, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;

    iget-object v13, v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->r:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    move-object v10, v6

    move-object v14, v5

    invoke-direct/range {v7 .. v14}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;-><init>(Lcom/vega/publish/template/replicate/UnlockReplicateData;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Ljava/lang/String;JLcom/vega/publish/template/quickpublish/ReplicatePublishRequest;Ljava/lang/String;)V

    iput v1, v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v12, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;

    const/16 v17, 0x0

    move-object v13, v9

    move-object v14, v6

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$startPublish$2;-><init>(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/publish/IPublishListener;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v12, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
