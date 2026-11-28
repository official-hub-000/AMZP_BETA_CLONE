.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.transcriptedit.overdub.audition.TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1"
    f = "TseOverdubAuditionAsyncTaskHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb7
    }
    m = "invokeSuspend"
    n = {
        "isSuccess",
        "res",
        "downloadStartTime"
    }
    s = {
        "L$0",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public s:Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionResultPayload;

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

.field public final synthetic x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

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

.field public final synthetic z:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->w:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->y:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->z:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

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

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->w:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->z:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->v:Ljava/lang/Object;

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
    .locals 53

    move-object/from16 v7, p1

    const-string v8, "ai_overdub_audition_"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->u:I

    const-string v2, ""

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget-wide v3, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->t:J

    iget-object v10, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->s:Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionResultPayload;

    iget-object v13, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v5, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v5, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v12, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->w:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    iget-object v13, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->z:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v3, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionResultPayload;

    invoke-virtual {v4, v7, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionResultPayload;

    invoke-virtual {v10}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionResultPayload;->getAudioUrl()Ljava/lang/String;

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/video_algorithm_cache"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".wav"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v7, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionResultPayload;->getAudioUrl()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1$1$filePath$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1$1$filePath$1;

    iput-object v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->v:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v13, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object v10, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->s:Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionResultPayload;

    iput-wide v3, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->t:J

    iput v6, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->u:I

    invoke-virtual {v12, v9, v8, v0, v7}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_2

    return-object v11

    :goto_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionResultPayload;->getAudioUrl()Ljava/lang/String;

    move-result-object v48

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    const/4 v14, 0x0

    const-wide/16 v19, 0x0

    const/16 v29, 0x0

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v35

    const v50, 0x3ffbffff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-wide/from16 v21, v19

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-wide/from16 v32, v19

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v39, v29

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v7

    move-object/from16 v49, v14

    move/from16 v51, v6

    move-object/from16 v52, v14

    invoke-static/range {v13 .. v52}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iput-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v8, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->z:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v5, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "prepareResources,failure:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "TseOverdubAuditionAsyncTaskHandler"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    invoke-static {v6}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskExceptionKt;->a(Ljava/lang/Throwable;)I

    move-result v24

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in prepareResources"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v3, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionResultPayload;

    invoke-virtual {v6, v7, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionResultPayload;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionResultPayload;->getAudioUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_3
    :goto_2
    const v45, 0x7fff9fff

    const/16 v46, 0x1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-wide/from16 v16, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v26, v9

    move-wide/from16 v27, v14

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v2

    move-object/from16 v44, v9

    move-object/from16 v47, v9

    invoke-static/range {v8 .. v47}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    iget-object v2, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->w:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    invoke-virtual {v2}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$prepareResources$downloadJob$1;->y:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v3

    goto :goto_2
.end method
