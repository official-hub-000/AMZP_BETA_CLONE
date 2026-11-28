.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.commonedit.digitalhuman.customize.upload.DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1"
    f = "DigitalCustomizedTaskPostHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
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
        0x4,
        0x4,
        0x4
    }
    l = {
        0x93,
        0xa6,
        0xb4,
        0xcc,
        0xdd
    }
    m = "invokeSuspend"
    n = {
        "attachmentParams",
        "uploadCache",
        "ignoreCertification",
        "timestamp",
        "attachmentParams",
        "uploadCache",
        "ignoreCertification",
        "timestamp",
        "attachmentParams",
        "uploadCache",
        "videoCoverTos",
        "ignoreCertification",
        "timestamp",
        "attachmentParams",
        "uploadCache",
        "videoCoverTos",
        "audioTos",
        "extension",
        "ignoreCertification",
        "timestamp",
        "attachmentParams",
        "videoCoverTos",
        "audioTos",
        "extension",
        "trainAudioTos",
        "trainAudioExtension",
        "ignoreCertification",
        "timestamp"
    }
    s = {
        "L$0",
        "L$4",
        "Z$0",
        "J$0",
        "L$0",
        "L$4",
        "Z$0",
        "J$0",
        "L$0",
        "L$4",
        "L$5",
        "Z$0",
        "J$0",
        "L$0",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "J$0",
        "L$0",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic D:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public r:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Ljava/lang/Object;

.field public u:Lcom/ss/bduploader/BDVideoInfo;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->C:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->D:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->E:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->C:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->D:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->E:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->B:Ljava/lang/Object;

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
    .locals 36

    move-object/from16 v14, p1

    const-string v26, "prompt_audio_format"

    const-string v25, "lang"

    const-string v24, "vid"

    const-string v23, "key"

    const-string v18, "upload done. totalCost:"

    const-string v15, "uploadVideoCover use cache, vid:"

    const-string v12, "start getCoverFrame resId:"

    const-string v11, "start get attachmentParams, json:"

    const-string v22, "getCover failed. verifyVideoValidity result:"

    const-string v21, "start uploadAudio ignoreCertification:"

    const-string v20, "notify onFinish false. trainingVideoTos:"

    const-string v19, "start uploadTrainAudio, enableShortCustomize:"

    const-string v10, "start uploadCover:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->A:I

    const-string v9, ""

    const-string v8, "DigitalCustomizedTaskPostHandler"

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-wide v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->z:J

    move-wide/from16 v16, v0

    iget-boolean v3, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->y:Z

    iget-object v15, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->x:Ljava/lang/Object;

    iget-object v11, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->w:Ljava/lang/Object;

    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v12, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->v:Ljava/lang/Object;

    iget-object v9, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->u:Lcom/ss/bduploader/BDVideoInfo;

    iget-object v10, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    move-object/from16 v19, v0

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->B:Ljava/lang/Object;

    check-cast v2, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    goto/16 :goto_11

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->z:J

    move-wide/from16 v16, v0

    iget-boolean v3, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->y:Z

    iget-object v12, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->w:Ljava/lang/Object;

    iget-object v9, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->v:Ljava/lang/Object;

    check-cast v9, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v10, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->u:Lcom/ss/bduploader/BDVideoInfo;

    iget-object v5, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    iget-object v7, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    iget-object v4, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->B:Ljava/lang/Object;

    check-cast v2, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    goto/16 :goto_e

    :cond_2
    iget-wide v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->z:J

    move-wide/from16 v16, v0

    iget-boolean v3, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->y:Z

    iget-object v10, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->u:Lcom/ss/bduploader/BDVideoInfo;

    iget-object v5, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    iget-object v7, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    iget-object v4, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->B:Ljava/lang/Object;

    check-cast v2, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    goto/16 :goto_b

    :cond_3
    iget-wide v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->z:J

    move-wide/from16 v16, v0

    iget-boolean v3, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->y:Z

    iget-object v5, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    iget-object v7, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    iget-object v4, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->B:Ljava/lang/Object;

    check-cast v2, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    goto/16 :goto_6

    :cond_4
    iget-wide v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->z:J

    move-wide/from16 v16, v0

    iget-boolean v3, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->y:Z

    iget-object v5, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    iget-object v7, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    iget-object v4, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->B:Ljava/lang/Object;

    check-cast v2, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    goto/16 :goto_4

    :cond_5
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->C:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    check-cast v2, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;

    if-nez v2, :cond_7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->C:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeCertificationConfig;->a()Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getAuthorizeVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getTrainingVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->C:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    const-string v0, "file not exist! cancel upload task!"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-nez v3, :cond_b

    iget-object v1, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->D:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getAuthorizeVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->C:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    const-string v0, "verify auth file failed! cancel upload task"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-interface {v0}, Lcom/service/DigitalHumanCustomizeApi;->p()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v4, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->C:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v7, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->D:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    iget-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    :try_start_2
    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->e(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->h()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->j(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getTrainingVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;->b()Lcom/vega/edit/digitalhuman/model/UploadVideoItem;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/model/UploadVideoItem;->c()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getTrainingVideoPath()Ljava/lang/String;

    move-result-object v11

    iput-object v2, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->B:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v7, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    move-object/from16 v0, v35

    iput-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->t:Ljava/lang/Object;

    iput-boolean v3, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->y:Z

    move-wide/from16 v0, v16

    iput-wide v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->z:J

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->A:I

    invoke-virtual {v7, v4, v12, v11, v6}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_e

    return-object v13

    :goto_4
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_11

    const-string v0, "notify onFinish false. coverPath == null"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->j(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getTrainingVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->o(Ljava/lang/String;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_10

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    const-class v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/DigitalHumanCustomizeApi;

    invoke-interface {v0}, Lcom/service/DigitalHumanCustomizeApi;->p()V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v10

    iput-object v2, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->B:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v7, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    move-object/from16 v0, v35

    iput-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->t:Ljava/lang/Object;

    iput-boolean v3, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->y:Z

    move-wide/from16 v0, v16

    iput-wide v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->z:J

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->A:I

    invoke-virtual {v7, v4, v10, v14, v6}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->l(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_12

    return-object v13

    :goto_6
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v14, :cond_13

    iget-object v0, v14, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_14

    const-string v0, "notify onFinish false. videoCoverTos == null"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->j(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v14}, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCacheKt;->a(Lcom/ss/bduploader/BDVideoInfo;)Lcom/vega/edit/digitalhuman/model/UploadVideoItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;->e(Lcom/vega/edit/digitalhuman/model/UploadVideoItem;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->j(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;)V

    move-object v10, v14

    goto :goto_9

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/model/UploadVideoItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tosKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/model/UploadVideoItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadStep;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadStep;

    const/16 v0, 0x64

    invoke-static {v9, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->s(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadStep;I)V

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/model/UploadVideoItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/model/UploadVideoItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/bduploader/BDVideoInfo;

    move-result-object v10

    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_15

    const/4 v0, 0x1

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", authVideoPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getAuthorizeVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_18

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getAuthorizeVideoPath()Ljava/lang/String;

    move-result-object v9

    iput-object v2, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->B:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v7, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    move-object/from16 v0, v35

    iput-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->u:Lcom/ss/bduploader/BDVideoInfo;

    iput-boolean v3, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->y:Z

    move-wide/from16 v0, v16

    iput-wide v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->z:J

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->A:I

    invoke-virtual {v7, v4, v11, v9, v6}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_16

    return-object v13

    :goto_b
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_19

    const-string v0, "notify onFinish false. audioTos == null"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->j(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const-string v0, "ignore cert. ignore upload auth audio"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadStep;->b:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadStep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v9, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->s(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadStep;I)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    :cond_19
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/bduploader/BDVideoInfo;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ignore cert:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1a

    const/4 v0, 0x1

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trainVideoPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getTrainingVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v3, :cond_1e

    :cond_1b
    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getTrainingVideoPath()Ljava/lang/String;

    move-result-object v11

    iput-object v2, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->B:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v7, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    move-object/from16 v0, v35

    iput-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->t:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->u:Lcom/ss/bduploader/BDVideoInfo;

    iput-object v9, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->v:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->w:Ljava/lang/Object;

    iput-boolean v3, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->y:Z

    move-wide/from16 v0, v16

    iput-wide v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->z:J

    const/4 v0, 0x4

    iput v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->A:I

    invoke-virtual {v7, v4, v14, v11, v6}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->m(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_1c

    return-object v13

    :goto_e
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    goto :goto_f

    :cond_1d
    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_1f

    goto/16 :goto_30

    :cond_1e
    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadStep;->c:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadStep;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v3, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->s(Ljava/lang/String;Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadStep;I)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v3, 0x0

    :cond_1f
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v0, "start uploadVideo"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getTrainingVideoPath()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getAuthorizeVideoPath()Ljava/lang/String;

    move-result-object v31

    if-eqz v3, :cond_20

    const/16 v33, 0x1

    goto :goto_10

    :cond_20
    const/16 v33, 0x0

    :goto_10
    iput-object v2, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->B:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v7, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->r:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;

    move-object/from16 v0, v35

    iput-object v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->t:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->u:Lcom/ss/bduploader/BDVideoInfo;

    iput-object v12, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->v:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->w:Ljava/lang/Object;

    iput-object v15, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->x:Ljava/lang/Object;

    iput-boolean v3, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->y:Z

    move-wide/from16 v0, v16

    iput-wide v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->z:J

    const/4 v0, 0x5

    iput v0, v6, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler$preProcess$uploadResJob$1;->A:I

    move-object v0, v4

    move-object/from16 v19, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v32, v5

    move-object/from16 v34, v6

    invoke-virtual/range {v27 .. v34}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_21

    return-object v13

    :goto_11
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/bduploader/BDVideoInfo;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v5, :cond_22

    iget-object v1, v5, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    goto :goto_12

    :cond_22
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_23

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    const/4 v1, 0x1

    goto :goto_13

    :cond_24
    const/4 v1, 0x0

    :goto_13
    if-nez v1, :cond_39

    if-nez v3, :cond_28

    if-eqz v4, :cond_25

    iget-object v1, v4, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    goto :goto_14

    :cond_25
    const/4 v1, 0x0

    :goto_14
    if-eqz v1, :cond_26

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    const/4 v1, 0x1

    goto :goto_15

    :cond_27
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_28

    goto/16 :goto_2d

    :cond_28
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    if-eqz v9, :cond_29

    goto :goto_16

    :cond_29
    const/4 v6, 0x0

    goto :goto_17

    :goto_16
    iget-object v6, v9, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :goto_17
    move-object/from16 v1, v23

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_2a

    goto :goto_18

    :cond_2a
    const/4 v6, 0x0

    goto :goto_19

    :goto_18
    iget-object v6, v9, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_19
    move-object/from16 v1, v24

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v13, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/DigitalHumanCustomizeApi;

    invoke-interface {v1}, Lcom/service/DigitalHumanCustomizeApi;->getLang()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v25

    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v26

    invoke-virtual {v7, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz v5, :cond_2b

    goto :goto_1a

    :cond_2b
    const/4 v13, 0x0

    goto :goto_1b

    :goto_1a
    iget-object v13, v5, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_1b
    move-object/from16 v1, v24

    invoke-virtual {v6, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_2c

    goto :goto_1c

    :cond_2c
    const/4 v5, 0x0

    goto :goto_1d

    :goto_1c
    iget-object v5, v5, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :goto_1d
    move-object/from16 v1, v23

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-eqz v4, :cond_2d

    goto :goto_1e

    :cond_2d
    const/4 v13, 0x0

    goto :goto_1f

    :goto_1e
    iget-object v13, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_1f
    move-object/from16 v1, v24

    invoke-virtual {v5, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_2e

    goto :goto_20

    :cond_2e
    const/4 v4, 0x0

    goto :goto_21

    :goto_20
    iget-object v4, v4, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :goto_21
    move-object/from16 v1, v23

    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v10, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-virtual {v13, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v10, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    move-object/from16 v1, v23

    invoke-virtual {v13, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_22

    :cond_2f
    const/4 v1, 0x0

    const/4 v10, 0x0

    goto :goto_23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_22
    :try_start_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_23
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_24

    :catchall_3
    move-exception v1

    const/4 v10, 0x0

    :goto_24
    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "resource_id"

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "training_video"

    invoke-virtual {v4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "digital_human_cover"

    invoke-virtual {v4, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "user_name"

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v3, :cond_30

    const-string v1, "authorize_audio"

    invoke-virtual {v4, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "authorize_video"

    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update requestPayload ignoreCert false. then ignore auth audio and video"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getReportParams()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    if-eqz v10, :cond_31

    invoke-static {v4, v10}, Lcom/vega/core/ext/JSONObjectExKt;->h(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_31
    const-class v1, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v1

    if-nez v1, :cond_32

    if-eqz v3, :cond_36

    :cond_32
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v11, :cond_33

    goto :goto_2a

    :cond_33
    if-eqz v9, :cond_34

    goto :goto_26

    :cond_34
    const/4 v5, 0x0

    goto :goto_27

    :goto_26
    iget-object v5, v9, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :goto_27
    move-object/from16 v1, v23

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_35

    goto :goto_28

    :cond_35
    const/4 v5, 0x0

    goto :goto_29

    :goto_28
    iget-object v5, v9, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_29
    move-object/from16 v1, v24

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/DigitalHumanCustomizeApi;

    invoke-interface {v1}, Lcom/service/DigitalHumanCustomizeApi;->getLang()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v25

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v26

    invoke-virtual {v3, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update trainAudioJson use audioTos"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :goto_2a
    iget-object v5, v11, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    move-object/from16 v1, v23

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/DigitalHumanCustomizeApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/DigitalHumanCustomizeApi;

    invoke-interface {v1}, Lcom/service/DigitalHumanCustomizeApi;->getLang()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v25

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v26

    invoke-virtual {v3, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update trainAudioJson use trainAudioTos"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2b
    const-string v1, "training_audio"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update requestPayload put training_audio done."

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const-class v1, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/config/DigitalCustomizeShortConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_37

    const-string v3, "digital_human_custom_type"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getTrainingVideoPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ve/data/VideoMetaDataInfo;->b()I

    move-result v3

    const-string v1, "train_video_duration"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "update requestPayload put digital_human_custom_type and train_video_duration done."

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    const-class v1, Lcom/vega/textaihuman/config/DigitalHumanCustomizedMatrixConfigConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/config/DigitalHumanCustomizedMatrixConfig;

    invoke-virtual {v1}, Lcom/vega/textaihuman/config/DigitalHumanCustomizedMatrixConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v1, "v3"

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    const-string v1, "video_digital_human_clone"

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalHumanCustomizedRequestPayload;

    const/4 v10, 0x0

    invoke-static {v4}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x5

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalHumanCustomizedRequestPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    :goto_2c
    const-string v1, "onFinished true"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    const-string v11, "upload_total"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v12, v16

    const/4 v14, 0x1

    move-object v10, v0

    invoke-static/range {v9 .. v14}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->p(Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;JZ)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v35

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v1, v0, v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->j(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_38
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    goto :goto_2c

    :cond_39
    :goto_2d
    const/4 v6, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_3a

    goto :goto_2e

    :cond_3a
    move-object v1, v6

    goto :goto_2f

    :goto_2e
    iget-object v1, v5, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :goto_2f
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorizeVideoTos:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3b

    iget-object v6, v4, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :cond_3b
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v35

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v1, v0, v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->j(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_30
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskAttachmentData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedTaskPostHandler;->j(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
