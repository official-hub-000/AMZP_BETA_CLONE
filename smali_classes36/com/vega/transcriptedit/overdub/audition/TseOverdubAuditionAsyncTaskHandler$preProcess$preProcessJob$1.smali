.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.transcriptedit.overdub.audition.TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1"
    f = "TseOverdubAuditionAsyncTaskHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "isSuccess",
        "errorMsg",
        "uploadStartTime"
    }
    s = {
        "L$0",
        "L$4",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public q:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

.field public s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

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
            "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->x:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->z:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->A:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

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

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->x:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->z:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->A:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->w:Ljava/lang/Object;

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

    move-object/from16 v6, p1

    const-string v9, "overdub audition upload audio error. "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->v:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v12, :cond_0

    iget-wide v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->u:J

    iget-object v3, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v8, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    iget-object v13, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v4, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v13, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->A:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v8, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->x:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    iget-object v5, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriAudioPath()Ljava/lang/String;

    move-result-object v14

    sget-object v6, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v15, Lcom/vega/upload/UploadFunc;->T0:Lcom/vega/upload/UploadFunc;

    :goto_0
    const-string v16, "audio"

    sget-object v18, Lcom/vega/upload/UploadBizScene;->Z:Lcom/vega/upload/UploadBizScene;

    const/16 v19, 0x0

    new-instance v6, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1$1$audioVid$1;

    invoke-direct {v6, v3}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1$1$audioVid$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v22, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1$1$audioVid$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1$1$audioVid$2;

    iput-object v4, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->w:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->q:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object v8, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->r:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    iput-object v5, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v3, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->u:J

    iput v12, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->v:I

    goto :goto_1

    :cond_2
    sget-object v15, Lcom/vega/upload/UploadFunc;->T:Lcom/vega/upload/UploadFunc;

    goto :goto_0

    :goto_1
    const/16 v24, 0x60
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move/from16 v17, v12

    move-object/from16 v20, v19

    move-object/from16 v21, v6

    move-object/from16 v23, v0

    invoke-static/range {v14 .. v24}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/ss/bduploader/BDVideoInfo;

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    iget-object v10, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide/16 v1, 0x0

    const/16 v29, 0x0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v34

    const v50, -0x20001

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-wide/from16 v19, v1

    move-wide/from16 v21, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-wide/from16 v32, v1

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v29

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move/from16 v51, v12

    move-object/from16 v52, v11

    move-object v13, v13

    move-object v14, v11

    invoke-static/range {v13 .. v52}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v10, v11

    goto :goto_3

    :goto_4
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_8

    new-instance v3, Lcom/vega/adeditor/scriptvideo/model/VideoTimeRange;

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubEndTime()J

    move-result-wide v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x3e8

    int-to-long v8, v8

    add-long/2addr v6, v8

    const-wide/16 v16, 0x1

    sub-long v6, v6, v16

    div-long/2addr v6, v8

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubStartTime()J

    move-result-wide v14

    add-long/2addr v14, v8

    sub-long v14, v14, v16

    div-long/2addr v14, v8

    sub-long/2addr v6, v14

    invoke-direct {v3, v1, v2, v6, v7}, Lcom/vega/adeditor/scriptvideo/model/VideoTimeRange;-><init>(JJ)V

    new-instance v6, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;

    const-string v2, "audio"

    const-string v1, "vid"

    invoke-direct {v6, v2, v10, v1, v3}, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/VideoTimeRange;)V

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getGenerateOverdubSegmentInfo()Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->getTextChangeItems()Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    :cond_7
    new-instance v2, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriOverdubText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getLanguage()Ljava/lang/String;

    move-result-object v17

    move-object v13, v2

    move-object v14, v6

    invoke-direct/range {v13 .. v18}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;-><init>(Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;

    invoke-direct {v1, v11, v2, v12, v11}, Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayload;-><init>(Ljava/lang/String;Lcom/vega/transcriptedit/overdub/audition/OverdubAuditionPayloadRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    iput-boolean v12, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    new-instance v5, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskHandleException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, -0x6238a

    invoke-direct {v5, v1, v2}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskHandleException;-><init>(ILjava/lang/String;)V

    throw v5

    :goto_6
    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_7

    :catchall_1
    move-exception v1

    goto :goto_7

    :catchall_2
    move-exception v1

    :goto_7
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v13, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->A:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v5, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v14, 0x0

    const-wide/16 v19, 0x0

    invoke-static {v3}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskExceptionKt;->a(Ljava/lang/Throwable;)I

    move-result v29

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in preProcess"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    const/4 v2, 0x0

    const/16 v50, -0x6001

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

    move-object/from16 v31, v14

    move-wide/from16 v32, v19

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v39, v2

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move/from16 v51, v12

    move-object/from16 v52, v14

    invoke-static/range {v13 .. v52}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "preProcess failure, "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TseOverdubAuditionAsyncTaskHandler"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->x:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionAsyncTaskHandler$preProcess$preProcessJob$1;->z:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
