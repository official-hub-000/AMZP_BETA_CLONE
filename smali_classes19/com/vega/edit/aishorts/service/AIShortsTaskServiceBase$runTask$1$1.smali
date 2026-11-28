.class public final Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->f(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.edit.aishorts.service.AIShortsTaskServiceBase$runTask$1$1"
    f = "AIShortsTaskService.kt"
    i = {}
    l = {
        0xbb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/aishorts/data/AIShortsTaskData;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/edit/aishorts/data/AIShortsTaskData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsTaskData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aishorts/data/AIShortsTaskData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->s:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    iput-object p2, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->v:Lcom/vega/edit/aishorts/data/AIShortsTaskData;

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

    new-instance v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;

    iget-object v1, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->s:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    iget-object v2, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->v:Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;-><init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsTaskData;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v3, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->q:Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->s:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    iget-object v1, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->t:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->u:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->v:Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    :try_start_0
    iput-object v3, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->q:Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    iput v6, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->r:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto :goto_1

    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v2, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->s:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    iget-object v1, v5, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$runTask$1$1;->t:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v0, :cond_3

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v3, 0x6

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-eqz v4, :cond_3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-string v11, "submitSuccess"

    const-string v12, "success"

    const-string v16, "end"

    const v22, 0xefcff

    move v8, v7

    move v9, v7

    move-object v13, v10

    move-wide v14, v5

    move-object/from16 v17, v10

    move-wide/from16 v18, v5

    move-wide/from16 v20, v5

    invoke-static/range {v4 .. v22}, Lcom/vega/edit/aishorts/data/AIShortsTask;->a(Lcom/vega/edit/aishorts/data/AIShortsTask;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJI)Lcom/vega/edit/aishorts/data/AIShortsTask;

    move-result-object v5

    iget-object v4, v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    invoke-static {v0, v5, v10, v3}, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a(Lcom/vega/edit/aishorts/data/AIShortsTaskData;Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;I)Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    sget-object v3, Lcom/vega/edit/aishorts/util/AIShortsReporter;->a:Lcom/vega/edit/aishorts/util/AIShortsReporter;

    iget-object v0, v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aishorts/util/AIShortsReporter;->b(Lcom/vega/edit/aishorts/data/AIShortsTaskData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v11, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-eqz v11, :cond_5

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-string v23, "end"

    const v29, 0xeffff

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-wide/from16 v21, v12

    move-object/from16 v24, v10

    move-wide/from16 v25, v12

    move-wide/from16 v27, v12

    invoke-static/range {v11 .. v29}, Lcom/vega/edit/aishorts/data/AIShortsTask;->a(Lcom/vega/edit/aishorts/data/AIShortsTask;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJI)Lcom/vega/edit/aishorts/data/AIShortsTask;

    move-result-object v7

    iget-object v5, v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    invoke-static {v0, v7, v10, v3}, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a(Lcom/vega/edit/aishorts/data/AIShortsTaskData;Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;I)Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-nez v11, :cond_6

    goto :goto_3

    :cond_6
    instance-of v0, v4, Lcom/vega/edit/aishorts/data/AIShortsTaskSubmitException;

    const-string v7, "AIShortsTaskService"

    const/16 v8, 0x20

    if-eqz v0, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "submitTask fail, errMsg: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v5, v4

    check-cast v5, Lcom/vega/edit/aishorts/data/AIShortsTaskSubmitException;

    iget-object v0, v5, Lcom/vega/edit/aishorts/data/AIShortsTaskSubmitException;->a:Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/edit/aishorts/data/AIShortsTaskSubmitException;->b:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aishorts/data/AIShortsTaskSubmitException;->a:Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    iget v6, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;->a:I

    iget v5, v5, Lcom/vega/edit/aishorts/data/AIShortsTaskSubmitException;->b:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-string v18, "submitFailed"

    const-string v19, "failed"

    const v29, 0xffc1f

    move v15, v6

    move/from16 v16, v5

    move-object/from16 v20, v10

    move-wide/from16 v21, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-wide/from16 v25, v12

    move-wide/from16 v27, v12

    invoke-static/range {v11 .. v29}, Lcom/vega/edit/aishorts/data/AIShortsTask;->a(Lcom/vega/edit/aishorts/data/AIShortsTask;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJI)Lcom/vega/edit/aishorts/data/AIShortsTask;

    move-result-object v5

    :goto_4
    iget-object v0, v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_7
    instance-of v0, v4, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;

    if-eqz v0, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "uploadTask fail, errMsg: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v5, v4

    check-cast v5, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;

    iget-object v0, v5, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;->a:Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;->b:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;->a:Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;

    iget v6, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskStatus;->a:I

    iget v5, v5, Lcom/vega/edit/aishorts/data/AIShortsTaskUploadException;->b:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-string v18, "uploadFailed"

    const-string v19, "failed"

    const v29, 0xffc1f

    move v15, v6

    move/from16 v16, v5

    move-object/from16 v20, v10

    move-wide/from16 v21, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-wide/from16 v25, v12

    move-wide/from16 v27, v12

    invoke-static/range {v11 .. v29}, Lcom/vega/edit/aishorts/data/AIShortsTask;->a(Lcom/vega/edit/aishorts/data/AIShortsTask;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJI)Lcom/vega/edit/aishorts/data/AIShortsTask;

    move-result-object v5

    goto :goto_4

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "aiShortTask fail, errMsg: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/aishorts/data/AIShortsTask;->m()I

    move-result v5

    if-nez v5, :cond_b

    :goto_5
    if-eqz v6, :cond_9

    const/4 v15, 0x4

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, -0x1

    const-string v18, "commonFailed"

    const-string v19, "failed"

    const v29, 0xffc1f

    move-object/from16 v20, v10

    move-wide/from16 v21, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-wide/from16 v25, v12

    move-wide/from16 v27, v12

    invoke-static/range {v11 .. v29}, Lcom/vega/edit/aishorts/data/AIShortsTask;->a(Lcom/vega/edit/aishorts/data/AIShortsTask;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJI)Lcom/vega/edit/aishorts/data/AIShortsTask;

    move-result-object v5

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x3

    if-ne v5, v0, :cond_a

    const/4 v15, 0x6

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Lcom/vega/edit/aishorts/data/AIShortsTask;->m()I

    move-result v15

    goto :goto_6

    :cond_b
    const/4 v0, 0x2

    if-ne v5, v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto :goto_5

    :cond_d
    iget-object v4, v2, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    invoke-static {v0, v5, v10, v3}, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a(Lcom/vega/edit/aishorts/data/AIShortsTaskData;Lcom/vega/edit/aishorts/data/AIShortsTask;Lcom/vega/edit/aishorts/data/AIShortsWebMaterial;I)Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3
.end method
