.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.videoagent.material.MaterialUploadManager$uploadMaterial$2"
    f = "MaterialUploadManager.kt"
    i = {
        0x0
    }
    l = {
        0x9e8
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:D

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->t:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->u:D

    iput-object p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->w:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->x:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iput-object p8, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->y:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->t:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->u:D

    iget-object v5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->w:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->x:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iget-object v8, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->y:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->z:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 48

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->r:I

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_9

    iget-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->q:J

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/upload/UploadResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    sub-long v3, v39, v1

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    const/16 v17, 0x0

    if-lez v1, :cond_4

    iget-wide v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->u:D

    const/16 v1, 0x3e8

    int-to-double v1, v1

    mul-double/2addr v5, v1

    long-to-double v1, v3

    div-double/2addr v5, v1

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v5

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "uploadMaterial finish, segmentId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->v:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", costTime="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", speedKbPerSec="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "MaterialUploadManager"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v8, Lcom/vega/upload/UploadResponse;->a:I

    if-nez v2, :cond_6

    iget-object v1, v8, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v1, :cond_6

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->v:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->y:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->z:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->w:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->x:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    iget-wide v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->u:D

    new-instance v10, Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    const/16 v20, 0x0

    iget-object v9, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x64

    move/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v26}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "uploadMaterial success, segmentId="

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", materialId="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasSource="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v1, v6, v7, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    if-eqz v5, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v14}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getStartTime()J

    move-result-wide v1

    sub-long v39, v39, v1

    const-string v15, "success"

    const-wide/16 v19, 0x0

    const-wide/16 v28, 0x0

    const v46, 0x5dffe

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-wide/from16 v26, v19

    move-wide/from16 v30, v28

    move-wide/from16 v32, v12

    move-wide/from16 v34, v28

    move-wide/from16 v36, v19

    move-object/from16 v38, v16

    move-wide/from16 v41, v19

    move-wide/from16 v43, v3

    move-object/from16 v45, v10

    move-object/from16 v47, v16

    move/from16 v17, v0

    invoke-static/range {v14 .. v47}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v1, v6, v0}, Lcom/vega/kv/KvStorage;->q(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->s:Ljava/lang/String;

    sget-object v9, Lcom/vega/upload/UploadFunc;->t1:Lcom/vega/upload/UploadFunc;

    iget-object v10, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->t:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    sget-object v15, Lcom/vega/upload/UploadBizScene;->u0:Lcom/vega/upload/UploadBizScene;

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->z:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    new-instance v4, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2$uploader$1;

    iget-object v3, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2$uploader$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-wide v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->q:J

    iput v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->r:I

    const/16 v21, 0x578

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v21}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_6
    iget-object v5, v8, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, "upload material failed"

    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "upload material fail errCode="

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->x:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getStartTime()J

    move-result-wide v6

    sub-long v39, v39, v6

    new-instance v45, Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    iget-object v7, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->v:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->y:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v14, 0x1c

    move-object/from16 v6, v45

    move-object v10, v9

    move-object v11, v9

    move v12, v2

    move-object v13, v5

    move-object v15, v9

    move-object v8, v1

    invoke-direct/range {v6 .. v15}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v14, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->x:Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    const-string v15, "upload_failed"

    const-wide/16 v19, 0x0

    const-wide/16 v28, 0x0

    iget-wide v0, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$uploadMaterial$2;->u:D

    const v46, 0x5dffe

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-wide/from16 v26, v19

    move-wide/from16 v30, v28

    move-wide/from16 v32, v0

    move-wide/from16 v34, v28

    move-wide/from16 v36, v19

    move-object/from16 v38, v16

    move-wide/from16 v41, v19

    move-wide/from16 v43, v3

    move-object/from16 v47, v16

    invoke-static/range {v14 .. v47}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->copy$default(Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDDJLjava/lang/String;JJJLcom/vega/edit/videoagent/material/UploadMaterialResult;ILjava/lang/Object;)Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
