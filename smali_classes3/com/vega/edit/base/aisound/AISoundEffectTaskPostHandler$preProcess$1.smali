.class public final Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.base.aisound.AISoundEffectTaskPostHandler$preProcess$1"
    f = "AISoundEffectTaskPostHandler.kt"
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
        0x1
    }
    l = {
        0x66,
        0x89
    }
    m = "invokeSuspend"
    n = {
        "attachInfo",
        "saveFileName",
        "savePath",
        "startTime",
        "endTime",
        "clipStartProcessTime",
        "attachInfo",
        "saveFileName",
        "startTime",
        "endTime",
        "uploadStartProcessTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "J$2",
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:J

.field public v:J

.field public w:I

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

.field public final synthetic z:Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->y:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->z:Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;

    iput-object p4, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->A:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;

    iget-object v1, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->z:Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;

    iget-object v4, p0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->A:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 50

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->w:I

    const/4 v2, 0x2

    const-string v20, ""

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_8

    if-ne v3, v2, :cond_c

    iget-wide v4, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->v:J

    iget-wide v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->u:J

    iget-wide v8, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->t:J

    iget-object v3, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->r:Ljava/lang/Object;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v7, :cond_1

    iget-object v6, v7, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_d

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    const-string v23, "upload_video_failed"

    const/16 v25, 0x2dff

    move-object v10, v9

    move-wide v14, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    invoke-static/range {v8 .. v26}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->y:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v35

    const/16 v39, 0x3bff

    move-object/from16 v24, v23

    move-wide/from16 v28, v26

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v40, v23

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v40}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getFilePath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    const-string v18, "empty_file_path"

    const/16 v20, 0x2fff

    move-object v3, v1

    move-object/from16 v4, v23

    move-object/from16 v5, v23

    move/from16 v6, v25

    move-wide/from16 v7, v26

    move-wide/from16 v9, v26

    move-object/from16 v11, v23

    move-object/from16 v12, v23

    move-object/from16 v13, v23

    move-object/from16 v14, v23

    move-object/from16 v15, v23

    move-object/from16 v16, v23

    move-object/from16 v17, v23

    move-object/from16 v19, v23

    move-object/from16 v21, v23

    invoke-static/range {v3 .. v21}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const v1, -0x3d7e31

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v2, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v1, "video not exist"

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->y:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getFilePath()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    move-object/from16 v19, v20

    :cond_4
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getFileMD5()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    move-object/from16 v13, v20

    :cond_5
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getStartPosition()J

    move-result-wide v8

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getEndPosition()J

    move-result-wide v1

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "cache/ai_sound_prepare"

    invoke-static {v4}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".mp4"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v20

    move-object/from16 v4, v19

    invoke-static {v4, v5}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    iget v5, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v4, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    if-ge v5, v4, :cond_7

    int-to-double v4, v5

    :goto_0
    const-wide v16, 0x4076800000000000L    # 360.0

    div-double v16, v16, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v14}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v15, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->z:Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler;

    iget v4, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-double v4, v4

    mul-double v4, v4, v16

    double-to-int v7, v4

    iget v4, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-double v4, v4

    mul-double v4, v4, v16

    double-to-int v12, v4

    new-instance v17, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1$1;

    iget-object v5, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object/from16 v4, v17

    invoke-direct {v4, v5}, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    new-instance v16, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1$2;

    iget-object v5, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v16

    invoke-direct {v4, v5}, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v4, v18

    iput-object v4, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->r:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->s:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->t:J

    iput-wide v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->u:J

    iput-wide v10, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->v:J

    const/4 v5, 0x1

    iput v5, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->w:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v15, v4, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v4, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v4, v12}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    const-wide/32 v4, 0xf4240

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/4 v7, 0x1

    invoke-static {v4, v5, v6, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_video_only_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v4, v5, v6, v7}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_use_config_fps_and_bitrate_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    new-instance v12, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;-><init>()V

    invoke-virtual {v12, v13}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->b(Lcom/vega/middlebridge/swig/ExportConfig;)V

    move-object/from16 v4, v19

    invoke-virtual {v12, v4}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->f(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->c(Ljava/lang/String;)V

    const/16 v4, 0x3e8

    int-to-long v6, v4

    mul-long v4, v8, v6

    invoke-virtual {v12, v4, v5}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->e(J)V

    sub-long v4, v1, v8

    mul-long/2addr v4, v6

    invoke-virtual {v12, v4, v5}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->d(J)V

    new-instance v6, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-direct {v6, v5, v15, v14, v4}, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$callback$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$1;

    invoke-direct {v4, v15, v12, v6, v13}, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$clipVideo$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->sessionTransaction(Lcom/vega/middlebridge/lyrasession/ISessionTransaction;)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_6

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    move-object/from16 v4, v21

    if-ne v7, v4, :cond_9

    return-object v21

    :cond_7
    int-to-double v4, v4

    goto/16 :goto_0

    :cond_8
    iget-wide v10, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->v:J

    iget-wide v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->u:J

    iget-wide v8, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->t:J

    iget-object v14, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->r:Ljava/lang/Object;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v6, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v5, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->y:Lkotlin/jvm/functions/Function1;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v4, "clipVideo failed "

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v4, "AISoundEffectTaskPostHandler"

    invoke-static {v4, v7}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v33

    const-string v37, "client_export_video_error"

    const/16 v39, 0x2eff

    move-object/from16 v22, v4

    move-object/from16 v24, v23

    move-wide/from16 v28, v26

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v38, v23

    move-object/from16 v40, v23

    invoke-static/range {v22 .. v40}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    const/4 v12, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v41, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v33

    const/16 v39, 0x3eff

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-wide/from16 v28, v26

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    invoke-static/range {v22 .. v40}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v4

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;->a:Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v18

    move-object/from16 v6, v20

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;->b:Ljava/util/HashMap;

    move-object/from16 v6, v18

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_e

    :cond_b
    sget-object v40, Lcom/vega/upload/UploadFunc;->p1:Lcom/vega/upload/UploadFunc;

    sget-object v43, Lcom/vega/upload/UploadBizScene;->k0:Lcom/vega/upload/UploadBizScene;

    new-instance v7, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1$4;

    iget-object v6, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v7, v6}, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1$4;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    new-instance v6, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1$5;

    iget-object v10, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->A:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v10}, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v10, v18

    iput-object v10, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->r:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->s:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->t:J

    iput-wide v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->u:J

    iput-wide v4, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->v:J

    const/4 v10, 0x2

    iput v10, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->w:I

    const/16 v42, 0x0

    const/16 v49, 0x6c

    move-object/from16 v39, v14

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v0

    invoke-static/range {v39 .. v49}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v21

    if-ne v7, v6, :cond_0

    return-object v21

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v10, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v33

    const/16 v38, 0x3dff

    move-object/from16 v23, v22

    move-wide/from16 v27, v25

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v39, v22

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v39}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;->a:Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v18

    move-object/from16 v4, v20

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/aisound/cache/AISoundEffectUploadCache;->b:Ljava/util/HashMap;

    move-object/from16 v4, v18

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v5, Lcom/vega/edit/base/aisound/data/AISoundEffectRequest;

    new-instance v4, Lcom/vega/edit/base/aisound/data/AISoundEffectGenerateInfo;

    sub-long/2addr v1, v8

    invoke-direct {v4, v6, v1, v2}, Lcom/vega/edit/base/aisound/data/AISoundEffectGenerateInfo;-><init>(Ljava/lang/String;J)V

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    invoke-virtual {v1}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->getGenerateCount()I

    move-result v2

    sget-object v1, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/costreport/aigc/BabiParams;

    const-string v7, "video_editor"

    const-string v8, "ai_sound_effect"

    const-string v9, "editor"

    const-string v10, "editor-editpage-ai_sound_effect"

    const/4 v11, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x3ff0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    invoke-direct/range {v6 .. v22}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v4, v2, v6}, Lcom/vega/edit/base/aisound/data/AISoundEffectRequest;-><init>(Lcom/vega/edit/base/aisound/data/AISoundEffectGenerateInfo;ILcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    iget-object v2, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-string v37, "request_failed"

    const/16 v39, 0x2fff

    move-object/from16 v22, v1

    move-object/from16 v24, v23

    move-wide/from16 v28, v26

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v38, v23

    move-object/from16 v40, v23

    invoke-static/range {v22 .. v40}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->y:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/aisound/AISoundEffectTaskPostHandler$preProcess$1;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
