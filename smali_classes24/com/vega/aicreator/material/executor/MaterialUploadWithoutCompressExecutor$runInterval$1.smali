.class public final Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;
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
    c = "com.vega.aicreator.material.executor.MaterialUploadWithoutCompressExecutor$runInterval$1"
    f = "MaterialUploadWithoutCompressExecutor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x63,
        0x8c
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u244",
        "startTime"
    }
    s = {
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;

.field public r:Lcom/vega/aicreator/material/model/MaterialProcessTask;

.field public s:Lcom/vega/aicreator/material/model/MaterialProcessTask;

.field public t:I

.field public final synthetic u:Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->u:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iput-object p2, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->v:Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;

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

    new-instance v2, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->u:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->v:Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;-><init>(Lcom/vega/aicreator/material/model/MaterialProcessTask;Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v6, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->t:I

    const/4 v9, 0x0

    const/16 v13, 0x2f

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v2, :cond_a

    if-ne v6, v3, :cond_14

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;

    iget-boolean v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->a:Z

    if-nez v3, :cond_2

    new-instance v4, Lcom/vega/aicreator/report/ServerRequestReporter;

    const-string v5, "material_pre_process"

    const/4 v6, 0x0

    iget-object v3, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v3

    if-ne v3, v2, :cond_4

    sget-object v8, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_0
    iget-wide v9, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->c:J

    iget-object v2, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    iget-object v0, v0, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor$PreProcessorResult;->b:Lcom/bytedance/retrofit2/SsResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/16 v15, 0x146

    move-object v7, v6

    move-object v12, v6

    move-object v13, v1

    move-object v14, v6

    move-object/from16 v16, v6

    invoke-direct/range {v4 .. v16}, Lcom/vega/aicreator/report/ServerRequestReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v11, v1

    goto :goto_1

    :cond_4
    sget-object v8, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->u:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v8, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->v:Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;

    iget-object v6, v11, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v8, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_6
    invoke-virtual {v6}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    iget v0, v8, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->e:I

    int-to-long v6, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v6, v14

    if-lez v0, :cond_8

    sub-long v18, v18, v16

    const-wide/16 v14, 0x3e8

    mul-long/2addr v6, v14

    cmp-long v0, v18, v6

    if-lez v0, :cond_8

    invoke-static {v3}, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->INVOKEVIRTUAL_com_vega_aicreator_material_executor_MaterialUploadWithoutCompressExecutor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    sget-object v14, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lcom/vega/upload/UploaderFactory;->j(Lcom/vega/upload/UploadFunc;Ljava/util/Map;)Lcom/vega/upload/UploadTosAuth;

    move-result-object v12

    iget-object v0, v11, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v10

    sget-object v15, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v7, Lcom/vega/costreport/BabiScenario;->f:Lcom/vega/costreport/BabiScenario;

    sget-object v6, Lcom/vega/costreport/vod/VodBabiFeatureKey;->A:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v3, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "material_upload"

    invoke-static {v15, v7, v6, v3, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v8, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->q:Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;

    iput-object v11, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->r:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iput-object v11, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->s:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iput v2, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->t:I

    invoke-static {v10, v14, v12, v0, v5}, Lcom/vega/upload/UploadUtilsKt;->y(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadTosAuth;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v3}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v11, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {v11, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    new-instance v0, Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;

    invoke-direct {v0}, Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;-><init>()V

    iput-object v3, v0, Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;->b:Ljava/lang/String;

    iput-boolean v2, v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    iput-object v0, v11, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    goto/16 :goto_2

    :cond_9
    move-object v6, v11

    goto :goto_3

    :cond_a
    iget-object v11, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->s:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v6, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->r:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v8, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->q:Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    :cond_b
    new-instance v5, Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;

    invoke-direct {v5}, Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;-><init>()V

    if-eqz v0, :cond_d

    iget-wide v3, v0, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v2, v3

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    iput-object v2, v5, Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :cond_c
    iput-object v1, v5, Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;->d:Ljava/lang/String;

    iput-object v5, v11, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {v11, v0}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    goto/16 :goto_2

    :cond_d
    move-object v2, v1

    goto :goto_4

    :cond_e
    iget-object v3, v6, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    new-instance v7, Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;

    invoke-direct {v7}, Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;-><init>()V

    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_5
    iput-object v3, v7, Lcom/vega/aicreator/material/model/MaterialUploadWithoutCompressResult;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-boolean v9, v7, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    iput-object v7, v11, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v8, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v6, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lcom/vega/infrastructure/util/FileUtil;->c(Ljava/lang/String;Z)Z

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v7, :cond_12

    :cond_f
    move-object v7, v3

    :goto_6
    invoke-static {v12, v7}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    invoke-virtual {v11, v7}, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a(Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;)V

    new-instance v10, Lcom/vega/costreport/aigc/BabiParams;

    const-string v11, "video_editor"

    const-string v12, "ai_moment"

    const-string v13, "editor"

    const-string v14, "editor-editpage-ai_edit-material_preprocess"

    const/16 v25, 0x3ff0

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    invoke-direct/range {v10 .. v26}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v8, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;->d:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v10, v6, Lcom/vega/aicreator/material/model/MaterialProcessTask;->a:Ljava/lang/Object;

    check-cast v10, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_10

    iget-object v11, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v11, :cond_11

    :cond_10
    move-object v11, v3

    :cond_11
    const-string v12, "moment_v2t"

    iput-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->q:Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor;

    iput-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->r:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iput-object v1, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->s:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/aicreator/material/executor/MaterialUploadWithoutCompressExecutor$runInterval$1;->t:I

    nop

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v5

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, Lcom/vega/assetprocess/preprocessor/MaterialServerPreProcessor;->a(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    move-object v3, v1

    goto/16 :goto_5

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
