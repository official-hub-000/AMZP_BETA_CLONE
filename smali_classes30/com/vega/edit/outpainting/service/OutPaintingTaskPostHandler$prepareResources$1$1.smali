.class public final Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;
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
    c = "com.vega.edit.outpainting.service.OutPaintingTaskPostHandler$prepareResources$1$1"
    f = "OutPaintingTaskPostHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xea
    }
    m = "invokeSuspend"
    n = {
        "attachment",
        "downloadUrl",
        "res",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

.field public q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:J

.field public v:I

.field public final synthetic w:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

.field public final synthetic x:Lcom/vega/edit/outpainting/bean/OutPaintingResultPayload;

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
.method public constructor <init>(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Lcom/vega/edit/outpainting/bean/OutPaintingResultPayload;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;",
            "Lcom/vega/edit/outpainting/bean/OutPaintingResultPayload;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->w:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iput-object p2, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->x:Lcom/vega/edit/outpainting/bean/OutPaintingResultPayload;

    iput-object p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p4, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->z:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->A:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->B:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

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

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->w:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iget-object v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->x:Lcom/vega/edit/outpainting/bean/OutPaintingResultPayload;

    iget-object v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->z:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->A:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->B:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;-><init>(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Lcom/vega/edit/outpainting/bean/OutPaintingResultPayload;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;Lkotlin/coroutines/Continuation;)V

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
    .locals 31

    move-object/from16 v9, p1

    const-string v7, "download fail: "

    const-string v1, "download url is "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->v:I

    const-string v4, "OutPaintingTaskPostHandler"

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-wide v0, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->u:J

    iget-object v11, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->r:Ljava/lang/Object;

    iget-object v12, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->w:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    if-nez v12, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    iget-object v0, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->x:Lcom/vega/edit/outpainting/bean/OutPaintingResultPayload;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/bean/OutPaintingResultPayload;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/bean/OutPaintingResultNode;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v0, Lcom/vega/edit/outpainting/bean/OutPaintingImageResponse;

    invoke-virtual {v6, v9, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v8

    :cond_3
    check-cast v6, Lcom/vega/edit/outpainting/bean/OutPaintingImageResponse;

    goto :goto_1

    :cond_4
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/bean/OutPaintingImageResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/edit/outpainting/bean/OutPaintingImageResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/bean/OutPaintingMedia;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/bean/OutPaintingMedia;->a()Ljava/lang/String;

    move-result-object v8

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    const-string v0, "result.previewUrlList is empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/16 v0, -0xbcd

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v0, "result url is empty"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v9, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->B:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    iget-object v6, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->A:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-object v12, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->q:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    iput-object v8, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->r:Ljava/lang/Object;

    iput-object v11, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v0, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->u:J

    iput v5, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->v:I

    invoke-static {v9, v8, v6, v2}, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;->h(Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_a

    return-object v10

    :cond_a
    move-object v6, v11

    goto :goto_6

    :goto_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    iput-object v9, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v0

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v9

    check-cast v1, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, v1, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->e:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->A:Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v13, 0x0

    invoke-virtual {v12}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingReportParam()Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v14

    const-wide/16 v15, 0x0

    const/16 v26, 0xfb

    move-wide/from16 v17, v15

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v27, v13

    invoke-static/range {v14 .. v27}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->copy$default(Lcom/vega/edit/outpainting/service/OutPaintingReportParam;JJJZZZZIILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v28

    const/16 v29, 0x7fff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    invoke-static/range {v12 .. v30}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->copy$default(Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingRatioParam;Lcom/vega/edit/outpainting/service/OutPaintingReportParam;ILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    instance-of v0, v1, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_e

    iget-object v1, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    check-cast v9, Lcom/vega/core/utils/Fail;

    iget v0, v9, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v5, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/core/utils/Fail;

    iget-object v0, v0, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_7
    iget-object v0, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->B:Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/outpainting/service/OutPaintingTaskPostHandler$prepareResources$1$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
