.class public final Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;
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
    c = "com.vega.aicreator.material.executor.MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1"
    f = "MaterialRecognizeTaskExecutor.kt"
    i = {
        0x0
    }
    l = {
        0x75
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

.field public final synthetic s:Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;

.field public final synthetic t:Lcom/vega/gallery/local/MediaData;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/intent/req/C300Tag;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/intent/req/C300Tag;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->s:Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;

    iput-object p2, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->t:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->u:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;

    iget-object v2, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->s:Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->t:Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->u:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->r:I

    const/4 v6, 0x0

    const/4 v9, 0x1

    const-string v7, ""

    if-eqz v1, :cond_1c

    if-ne v1, v9, :cond_22

    iget-wide v3, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->q:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;

    iget-object v1, v0, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;->b:Ljava/lang/Integer;

    sget-object v8, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILASucc:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-nez v1, :cond_1b

    :cond_1
    const/4 v12, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v3

    if-eqz v12, :cond_1a

    sget-object v18, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_1
    if-eqz v12, :cond_19

    move-object/from16 v19, v6

    :goto_2
    if-eqz v12, :cond_18

    move-object v1, v6

    :goto_3
    iget-object v3, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->s:Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;

    iget-object v2, v0, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_6

    :cond_2
    :goto_4
    if-nez v6, :cond_3

    iget-object v6, v0, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;->c:Ljava/lang/String;

    :cond_3
    iget-object v13, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->s:Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;

    iget-object v14, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->t:Lcom/vega/gallery/local/MediaData;

    const/4 v15, 0x0

    const/16 v22, 0x2

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    invoke-static/range {v13 .. v22}, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->c(Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;Lcom/vega/gallery/local/MediaData;ZJLcom/vega/aicreator/report/Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getTags_()Lcom/bytedance/ilasdk/jni/TagVector;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/Tag;

    new-instance v6, Lcom/vega/aicreator/task/model/intent/req/C300Tag;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_name_()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Tag;->getType_()Lcom/bytedance/ilasdk/jni/TagType;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/aicreator/task/model/intent/req/C300Tag;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/ilasdk/jni/TagType;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scan result to json error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_7

    goto/16 :goto_4

    :cond_7
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAScanStateError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_8

    const-string v6, "Incorrect scan module state"

    goto/16 :goto_4

    :cond_8
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAScanDecodeError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_9

    const-string v6, "Decoding failed"

    goto/16 :goto_4

    :cond_9
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAScanCVError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_a

    const-string v6, "CV failure"

    goto/16 :goto_4

    :cond_a
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAScanExtraError:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_b

    const-string v6, "Frame extraction error"

    goto/16 :goto_4

    :cond_b
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAssetIdsEmpty:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_c

    const-string v6, "asset_ids is empty"

    goto/16 :goto_4

    :cond_c
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloading:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_d

    const-string v6, "Model downloading"

    goto/16 :goto_4

    :cond_d
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloadSuccess:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_e

    const-string v6, "Model download succeeded"

    goto/16 :goto_4

    :cond_e
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelDownloadFailure:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_f

    const-string v6, "Model download failed"

    goto/16 :goto_4

    :cond_f
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAModelInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_10

    const-string v6, "Model validation failed"

    goto/16 :goto_4

    :cond_10
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILADBOpInvalidate:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_11

    const-string v6, "DB operation failed"

    goto/16 :goto_4

    :cond_11
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAssetTypeUnsupport:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_12

    const-string v6, "Asset type not supported"

    goto/16 :goto_4

    :cond_12
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILADBDeleteFail:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_13

    const-string v6, "DB deletion failed"

    goto/16 :goto_4

    :cond_13
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILACBScanStop:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_14

    const-string v6, "scan stop finish callback error"

    goto/16 :goto_4

    :cond_14
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAndroidLoadSoFailed:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_15

    const-string v6, "Failed to load so"

    goto/16 :goto_4

    :cond_15
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAndroidScanNullPtr:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_16

    const-string v6, "Failed to create Scan object"

    goto/16 :goto_4

    :cond_16
    sget-object v2, Lcom/bytedance/ilasdk/jni/ILASDKError;->kILAAndroidSearchNullPtr:Lcom/bytedance/ilasdk/jni/ILASDKError;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ILASDKError;->swigValue()I

    move-result v2

    if-ne v3, v2, :cond_17

    const-string v6, "Failed to create Search object"

    goto/16 :goto_4

    :cond_17
    const/16 v2, 0x2712

    if-ne v3, v2, :cond_2

    const-string v6, "SDK not initialized"

    goto/16 :goto_4

    :cond_18
    iget-object v1, v0, Lcom/vega/gallery/materialcv/bean/AiCreatorScanResult;->b:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_19
    const/16 v1, 0x2710

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_2

    :cond_1a
    sget-object v18, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aicreator/utils/ILASdkHelper;->a:Lcom/vega/aicreator/utils/ILASdkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/service/MaterialCvIlaService;->e()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1d

    const-string v1, "ILASdkHelper"

    const-string v0, "init cv sdk"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/materialcv/service/MaterialCvIlaService;->d(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v2, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1$scanResult$1;

    iget-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->s:Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;

    iget-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-direct {v2, v1, v0, v6}, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1$scanResult$1;-><init>(Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    iput-wide v3, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->q:J

    iput v9, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->r:I

    invoke-static {v8, v2, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_1f
    iget-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialRecognizeTaskExecutor$fetchMediaTagAsync$1;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_20

    if-eqz v12, :cond_21

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    :goto_7
    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    goto :goto_7

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
