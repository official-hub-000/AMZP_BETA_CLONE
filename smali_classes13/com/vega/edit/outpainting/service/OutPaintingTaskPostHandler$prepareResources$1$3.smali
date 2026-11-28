.class public final Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.outpainting.service.OutPaintingTaskPostHandler$prepareResources$1$3"
    f = "OutPaintingTaskPostHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x120,
        0x128
    }
    m = "invokeSuspend"
    n = {
        "attachment",
        "downloadPath",
        "res",
        "start$iv",
        "attachment",
        "downloadPath",
        "muxResult",
        "downloadTime",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

.field public q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:J

.field public v:J

.field public w:I

.field public final synthetic x:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

.field public final synthetic y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->x:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iput-object p2, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->z:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->A:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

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

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->x:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iget-object v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->z:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->A:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;Lkotlin/coroutines/Continuation;)V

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
    .locals 38

    move-object/from16 v9, p1

    const-string v12, ", "

    const-string v6, "download fail: "

    const-string v2, "download url is "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->w:I

    const-string v11, ""

    const/4 v1, 0x2

    const-string v8, "OutPaintingTaskPostHandler"

    const/4 v13, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v13, :cond_1

    if-ne v3, v1, :cond_0

    iget-wide v3, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->v:J

    iget-wide v1, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->u:J

    iget-object v6, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v3, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->u:J

    iget-object v1, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    goto/16 :goto_3

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->x:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    if-nez v15, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_0
    iget-object v1, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v1, Lcom/vega/edit/outpainting/bean/OutPaintingVideoResponse;

    invoke-virtual {v3, v4, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v3, v9

    :cond_4
    check-cast v3, Lcom/vega/edit/outpainting/bean/OutPaintingVideoResponse;

    goto :goto_1

    :cond_5
    move-object v3, v9

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/edit/outpainting/bean/OutPaintingVideoResponse;->a()Lcom/vega/edit/outpainting/bean/OutPaintingMedia;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/bean/OutPaintingMedia;->a()Ljava/lang/String;

    move-result-object v9

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_9

    const-string v1, "result.previewUrlList is empty"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/16 v1, -0xbcd

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v2, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v1, "result url is empty"

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->z:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget-object v1, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_download.mp4"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->A:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object v15, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iput-object v5, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v3, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->u:J

    iput v13, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->w:I

    invoke-static {v1, v9, v5, v0}, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;->h(Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a

    return-object v7

    :cond_a
    move-object v1, v10

    goto :goto_4

    :goto_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    iget-object v9, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v9

    check-cast v4, Lcom/vega/core/utils/DownloadResult;

    instance-of v3, v4, Lcom/vega/core/utils/Success;

    if-eqz v3, :cond_f

    invoke-virtual {v15}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingInputParam()Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    move-result-object v14

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v10, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->A:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v14}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSourceTimeRange()[J

    move-result-object v13

    const/4 v9, 0x0

    aget-wide v17, v13, v9

    invoke-virtual {v14}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSourceTimeRange()[J

    move-result-object v13

    const/4 v9, 0x1

    aget-wide v21, v13, v9

    invoke-virtual {v14}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getMaterialDuration()J

    move-result-wide v19

    invoke-virtual {v15}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingInputParam()Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getSourceFilePath()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v15}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v23

    iput-object v15, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iput-object v5, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->u:J

    iput-wide v3, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->v:J

    const/4 v9, 0x2

    iput v9, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->w:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v9, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;

    const/16 v26, 0x0

    move-object/from16 v24, v5

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v26}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$muxOutPaintingVideo$2;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v9, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_b

    return-object v7

    :cond_b
    move-object v7, v6

    goto :goto_6

    :goto_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    sget-object v4, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iget-object v3, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/16 v16, 0x0

    const/16 v23, 0x0

    invoke-virtual {v15}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingReportParam()Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v24

    const-wide/16 v25, 0x0

    add-long/2addr v1, v9

    const/16 v36, 0xfb

    move-wide/from16 v27, v25

    move-wide/from16 v29, v1

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v23

    move/from16 v34, v23

    move/from16 v35, v23

    move-object/from16 v37, v16

    invoke-static/range {v24 .. v37}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->copy$default(Lcom/vega/edit/outpainting/service/OutPaintingReportParam;JJJZZZZIILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v31

    const/16 v32, 0x7fff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v33, v16

    invoke-static/range {v15 .. v33}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->copy$default(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;ILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$MuxVideoResult;

    iget-object v1, v1, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$MuxVideoResult;->a:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_e

    const-string v1, "muxOutPaintingVideo error!"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->B:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget v1, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v3, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$MuxVideoResult;

    iget-object v1, v1, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$MuxVideoResult;->b:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$MuxVideoResult;

    iget-object v1, v1, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$MuxVideoResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->z:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    iget-object v2, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->z:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    instance-of v1, v4, Lcom/vega/core/utils/Fail;

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    check-cast v9, Lcom/vega/core/utils/Fail;

    iget v1, v9, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v3, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/core/utils/Fail;

    iget-object v1, v1, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->z:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :goto_8
    invoke-static {v8, v11, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->z:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_9
    iget-object v1, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->A:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$3;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object v11, v1

    goto :goto_8
.end method
