.class public final Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;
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
    c = "com.vega.edit.base.quality.enhance.task.ImageSuperResTaskExecutor4HD$process$1"
    f = "ImageSuperResTaskExecutor4HD.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x3e,
        0x41,
        0x51,
        0x54,
        0x6b,
        0x6f
    }
    m = "invokeSuspend"
    n = {
        "reportParams",
        "status",
        "stage",
        "$this$invokeSuspend_u24lambda_u2411_u24lambda_u249",
        "duration",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "$this$invokeSuspend_u24lambda_u2411_u24lambda_u249",
        "file",
        "imageData",
        "duration",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "$this$invokeSuspend_u24lambda_u2411_u24lambda_u249",
        "it",
        "duration",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "$this$invokeSuspend_u24lambda_u2411_u24lambda_u249",
        "it",
        "duration",
        "start$iv",
        "reportParams",
        "status",
        "stage",
        "duration",
        "start$iv",
        "reportParams",
        "status",
        "duration",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "L$7",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$5",
        "L$6",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

.field public final synthetic C:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

.field public t:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

.field public u:Lkotlinx/coroutines/CoroutineScope;

.field public v:Ljava/lang/Object;

.field public w:[B

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;",
            "Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->B:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->C:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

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

    new-instance v2, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->B:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->C:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;-><init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->A:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, p0

    iget v1, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->z:I

    const-string v11, "success"

    const-string v0, ""

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-wide v0, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->y:J

    iget-wide v2, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->x:J

    iget-object v9, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->t:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

    iget-object v4, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v7, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :pswitch_1
    iget-wide v0, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->y:J

    iget-wide v2, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->x:J

    iget-object v13, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->v:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edit/base/quality/enhance/endpoint/data/ImageHDSubmitResult;

    iget-object v9, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->t:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

    iget-object v4, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v7, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    :try_start_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :pswitch_2
    iget-wide v0, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->y:J

    iget-wide v2, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->x:J

    iget-object v11, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->v:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/retrofit2/SsResponse;

    iget-object v14, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->u:Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->t:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

    iget-object v4, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v7, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    :try_start_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/core/net/Response;

    invoke-virtual {v11}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/quality/enhance/endpoint/data/ImageHDSubmitResult;

    sget-object v12, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->g:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iput-object v6, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->A:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->r:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v9, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->t:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

    iput-object v14, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->u:Lkotlinx/coroutines/CoroutineScope;

    iput-object v13, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->v:Ljava/lang/Object;

    iput-wide v2, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->x:J

    iput-wide v0, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->y:J

    const/4 v11, 0x4

    iput v11, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->z:I

    invoke-virtual {v4, v12, v8}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->m(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    :try_start_3
    sget-object v12, Lokio/ByteString;->Companion:LX/4ZY;

    invoke-virtual {v13}, Lcom/vega/edit/base/quality/enhance/endpoint/data/ImageHDSubmitResult;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/4ZY;->a(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lokio/ByteString;->toByteArray()[B

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    throw v11

    :cond_1
    new-instance v11, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;

    const-string v12, "ImageSuperResTask decode response fail"

    const/4 v13, 0x0

    const/16 v14, -0x9

    const/16 v16, 0x0

    const/16 v17, 0x36

    move-object v15, v13

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskException;-><init>(Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/SuperResUtil$ErrorType;ILjava/lang/String;ZI)V

    throw v11

    :goto_1
    return-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catchall_0
    move-exception v11

    goto/16 :goto_3

    :pswitch_3
    iget-wide v0, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->y:J

    iget-wide v2, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->x:J

    iget-object v4, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->w:[B

    move-object/from16 v18, v4

    iget-object v11, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v9, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->t:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

    iget-object v4, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v7, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    :try_start_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "image_data"

    new-instance v13, Lcom/bytedance/retrofit2/mime/TypedByteArray;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v15, "multipart/form-data"

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/String;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v16

    const/4 v11, 0x0

    aput-object v16, v12, v11

    move-object/from16 v11, v18

    invoke-direct {v13, v15, v11, v12}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    move-object/from16 v11, v17

    invoke-virtual {v11, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    throw v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v11

    goto :goto_3

    :catchall_2
    move-exception v11

    goto :goto_3

    :catchall_3
    move-exception v11

    goto :goto_3

    :pswitch_4
    iget-wide v0, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->y:J

    iget-wide v2, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->x:J

    iget-object v9, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->t:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

    iget-object v4, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v7, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    :try_start_7
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v11

    goto :goto_3

    :pswitch_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->A:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_8
    iget-object v4, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->B:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iget-object v9, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->C:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    sget-object v11, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->c:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iput-object v6, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->A:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->r:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v9, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->t:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

    iput-object v2, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->u:Lkotlinx/coroutines/CoroutineScope;

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->x:J

    iput-wide v0, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->y:J

    const/4 v2, 0x1

    iput v2, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->z:I

    invoke-virtual {v4, v11, v8}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->m(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2

    return-object v10

    :cond_2
    const-wide/16 v2, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_2
    :try_start_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    throw v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v11

    goto :goto_3

    :catchall_6
    move-exception v11

    const-wide/16 v2, 0x0

    :goto_3
    :try_start_b
    invoke-static {v11}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v14}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v17

    if-eqz v17, :cond_3

    sget-object v13, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v12, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1$1$2$1;

    const/4 v11, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1$1$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Ljava/util/HashMap;Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->A:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->r:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput-object v11, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->t:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;

    iput-object v11, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->u:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->v:Ljava/lang/Object;

    iput-object v11, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->w:[B

    iput-wide v2, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->x:J

    iput-wide v0, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->y:J

    const/4 v0, 0x6

    iput v0, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->z:I

    invoke-static {v13, v12, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :pswitch_6
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    nop

    iget-object v0, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->B:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :catchall_7
    nop

    iget-object v0, v8, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$process$1;->B:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
