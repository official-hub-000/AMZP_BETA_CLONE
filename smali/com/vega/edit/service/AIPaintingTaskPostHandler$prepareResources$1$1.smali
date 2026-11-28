.class public final Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/service/AIPaintingTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.service.AIPaintingTaskPostHandler$prepareResources$1$1"
    f = "AIPaintingTaskPostHandler.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {
        "downloadUrl",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public final synthetic t:Lcom/vega/edit/aigenerator/service/AIPaintingResponse;

.field public final synthetic u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/edit/service/AIPaintingTaskPostHandler;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/AIPaintingResponse;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/service/AIPaintingTaskPostHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/AIPaintingResponse;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/service/AIPaintingTaskPostHandler;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/aigenerator/service/AIPaintingResponse;

    iput-object p2, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->w:Lcom/vega/edit/service/AIPaintingTaskPostHandler;

    iput-object p5, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;

    iget-object v1, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/aigenerator/service/AIPaintingResponse;

    iget-object v2, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->w:Lcom/vega/edit/service/AIPaintingTaskPostHandler;

    iget-object v5, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->x:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingResponse;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/service/AIPaintingTaskPostHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    const-string v8, "download fail: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->s:I

    const-string v4, "AIGCTaskPostHandler"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v5, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->r:J

    iget-object v7, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->q:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/aigenerator/service/AIPaintingResponse;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/aigenerator/service/AIPaintingResponse;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingResponse;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/aigenerator/service/AIPaintingResponse;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->t:Lcom/vega/edit/aigenerator/service/AIPaintingResponse;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    const-string v0, "result.previewUrlList is empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/16 v0, -0xbcd

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v0, "result url is empty"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v1, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->w:Lcom/vega/edit/service/AIPaintingTaskPostHandler;

    iget-object v0, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->x:Ljava/lang/String;

    iput-object v7, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->q:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->r:J

    iput v2, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->s:I

    invoke-static {v1, v7, v0, p0}, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;->h(Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, p1, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_9

    iget-object v8, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->w:Lcom/vega/edit/service/AIPaintingTaskPostHandler;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    iget-object v5, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lcom/vega/edit/service/AIPaintingTaskPostHandler;->k(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->x:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    instance-of v0, p1, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object v0, p1

    check-cast v0, Lcom/vega/core/utils/Fail;

    iget v0, v0, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v2, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/core/utils/Fail;

    iget-object v0, p1, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/edit/service/AIPaintingTaskPostHandler$prepareResources$1$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
