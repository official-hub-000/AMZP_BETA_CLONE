.class public final Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.digitalhuman.render.server.DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1"
    f = "DigitalHumanServerTaskPostHandler.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {
        "attachmentParams",
        "startTime"
    }
    s = {
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public r:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

.field public u:J

.field public v:I

.field public final synthetic w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic x:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->x:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->x:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 27

    move-object/from16 v9, p1

    const-string v20, "tts_duration"

    const-string v19, "digital_human_id"

    const-string v14, "build capJson. "

    const-string v12, "preProcess attachmentParams:["

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->v:I

    const-string v8, "DigitalHumanTaskPostHandler"

    const/4 v4, 0x1

    const-string v5, "["

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-wide v2, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->u:J

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    move-object/from16 v18, v0

    iget-object v11, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

    iget-object v6, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v7, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->x:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

    iget-object v11, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->y:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    move-object/from16 v18, v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v18, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->p()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], ttsDuration:["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v18, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->t()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] start zip & upload tts or audio file,isAudio:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v7, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

    iput-object v11, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    iput-wide v2, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->u:J

    iput v4, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;->v:I

    move-object/from16 v0, v18

    invoke-virtual {v7, v6, v0, v1}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_6

    return-object v10

    :goto_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->Z(Ljava/lang/Long;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget v2, v9, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;->a:I

    if-eqz v2, :cond_7

    iget-object v1, v7, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;->a:I

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v0, v9, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] zip & upload tts or audio file success, isAudio:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", cost time "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v21, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x8

    move-object/from16 v22, v6

    move/from16 v23, v4

    invoke-static/range {v21 .. v26}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->e(Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    const/4 v0, 0x0

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    :goto_9
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->j()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_b

    :cond_b
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_b
    const-string v17, "need_human_voice_separate"

    const-string v16, "audio_uri"

    const-string v12, "tts_uri"

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    :try_start_4
    iget-object v0, v9, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;->b:Ljava/lang/String;

    invoke-virtual {v13, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :goto_c
    iget-object v1, v9, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;->b:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_d
    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->t()J

    move-result-wide v0

    long-to-double v4, v0

    const-wide/16 v0, 0x3e8

    long-to-double v2, v0

    div-double/2addr v4, v2

    move-object/from16 v0, v20

    invoke-virtual {v13, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "resource_id"

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->A()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v4, "loopy"

    :goto_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->h(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;)Z

    move-result v0

    goto :goto_f

    :cond_d
    const-string v4, "twod"

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_f
    const-string v1, "model"

    const-string v15, "picture_human"

    if-eqz v0, :cond_13

    :try_start_5
    sget-object v5, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    const-string v0, "use_model_key"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_10
    invoke-virtual {v13, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->e()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_11

    :cond_e
    move-object v4, v0

    goto :goto_10

    :cond_f
    const/4 v4, -0x1

    :goto_11
    if-eq v4, v0, :cond_15

    const/4 v0, 0x2

    if-ne v4, v0, :cond_10

    const/4 v5, 0x1

    goto :goto_12

    :cond_10
    const/4 v5, 0x0

    :goto_12
    const-string v1, "audio_from_music_library"

    if-eqz v5, :cond_11

    const/4 v0, 0x1

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "audio_source"

    invoke-virtual {v13, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "tt_song_id"

    if-eqz v5, :cond_12

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_12
    const-string v0, ""

    goto :goto_14

    :cond_13
    :try_start_6
    invoke-virtual {v13, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_15

    :cond_14
    :goto_14
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    :goto_15
    const-string v1, "character_type"

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_avatar_custom_type"

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "alpha_support"

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_16
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v0, v8, :cond_19

    invoke-static/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->h(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;)Z

    move-result v0

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    goto :goto_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_17
    const-string v2, "capflow_digital_human_render"

    const-string v1, "cap_key"

    if-eqz v0, :cond_17

    goto :goto_18

    :cond_17
    :try_start_7
    invoke-virtual {v14, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1a

    :goto_18
    sget-object v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :goto_19
    invoke-virtual {v14, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1a
    const-string v0, "cap_json"

    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1f

    :cond_18
    move-object v2, v0

    goto :goto_19

    :cond_19
    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->j()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1b
    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_1b

    goto :goto_1d

    :cond_1b
    iget-object v0, v9, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;->b:Ljava/lang/String;

    invoke-virtual {v14, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1e

    :goto_1d
    iget-object v1, v9, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;->b:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :goto_1e
    invoke-virtual/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->t()J

    move-result-wide v4

    long-to-double v0, v4

    div-double/2addr v0, v2

    move-object/from16 v2, v20

    invoke-virtual {v14, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_1f
    if-eqz v10, :cond_1c

    const/4 v0, 0x1

    invoke-static {v14, v10, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_1c
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    if-ne v0, v8, :cond_1e

    invoke-static/range {v18 .. v18}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->h(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v2, "digital_human_render"

    if-eqz v0, :cond_1d

    goto :goto_20

    :cond_1d
    :try_start_8
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    goto :goto_22

    :goto_20
    sget-object v1, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    const-string v0, "req_key"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :goto_21
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    :goto_22
    const-string v0, "v3"

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    :cond_1e
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_1f
    move-object v2, v0

    goto :goto_21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
