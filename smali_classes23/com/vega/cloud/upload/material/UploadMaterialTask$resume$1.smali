.class public final Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;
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
    c = "com.vega.cloud.upload.material.UploadMaterialTask$resume$1"
    f = "UploadMaterialTask.kt"
    i = {
        0x0
    }
    l = {
        0x17e
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u242"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cloud/upload/material/UploadMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/material/UploadMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;->q:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;->r:Ljava/lang/Object;

    iget-object v5, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    :try_start_0
    iget-object v2, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    if-eqz v2, :cond_4

    iget-object v7, v2, Lcn/everphoto/material/entity/LocalMaterial;->b:Lcn/everphoto/material/entity/Material;

    :goto_0
    sget-object v6, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    if-eqz v7, :cond_3

    iget-wide v2, v7, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v9, v2, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    if-eqz v7, :cond_2

    iget v2, v7, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    iget-object v2, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v12, v2, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    invoke-virtual {v5}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j()D

    move-result-wide v13

    iget-wide v15, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    iget-object v2, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v3, v2, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    iget-boolean v2, v5, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v8 .. v18}, Lcom/vega/cloud/upload/CloudUploadReport;->g(Ljava/lang/String;JLjava/lang/Long;Lcom/vega/util/MaterialType;DJZZ)V

    sget-object v3, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->c:Lcom/vega/util/TransferStatus;

    iget-object v6, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->k()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->q:Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;

    if-eqz v2, :cond_8

    iput-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;->q:I

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    iget-wide v2, v2, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->g:J

    invoke-virtual {v0, v2, v3, v1}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_5

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne v2, v4, :cond_6

    return-object v4

    :goto_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v2, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->g(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/lang/Exception;

    const-string v0, "IN resume, material is null"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v6, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "cloud_draft_UploadMaterialTask"

    if-eqz v4, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "IN resume, ERROR="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "resume fail, try start"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v2, Lcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;

    invoke-direct {v2}, Lcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;

    const/4 v0, 0x0

    invoke-direct {v9, v6, v0, v2, v7}, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;ZLcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_b
    iget-object v2, v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    invoke-virtual {v2, v0}, Lcom/vega/cloud/task/BaseTransferTask;->h(Lcom/vega/util/TransferStatus;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->m:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IN resume, material resume upload , file path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
