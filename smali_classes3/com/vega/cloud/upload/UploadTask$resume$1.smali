.class public final Lcom/vega/cloud/upload/UploadTask$resume$1;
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
    c = "com.vega.cloud.upload.UploadTask$resume$1"
    f = "UploadTask.kt"
    i = {}
    l = {
        0x2e9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/upload/UploadTask;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/UploadTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadTask$resume$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadTask$resume$1;->r:Lcom/vega/cloud/upload/UploadTask;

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

    new-instance v1, Lcom/vega/cloud/upload/UploadTask$resume$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask$resume$1;->r:Lcom/vega/cloud/upload/UploadTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/upload/UploadTask$resume$1;-><init>(Lcom/vega/cloud/upload/UploadTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/cloud/upload/UploadTask$resume$1;->q:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/vega/cloud/upload/UploadTask$resume$1;->r:Lcom/vega/cloud/upload/UploadTask;

    :try_start_0
    iget-object v2, v3, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v2, :cond_5

    sget-object v13, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    invoke-virtual {v3}, Lcom/vega/cloud/task/BaseTransferTask;->e()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    move-object v0, v8

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;->b()J

    move-result-wide v15

    iget-object v0, v3, Lcom/vega/cloud/upload/UploadTask;->p:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v17

    :goto_0
    move-object v0, v8

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;->b()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v8

    check-cast v0, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;->g()J

    move-result-wide v0

    long-to-float v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v9, v0

    check-cast v8, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-virtual {v8}, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;->b()J

    move-result-wide v0

    long-to-float v8, v0

    div-float/2addr v9, v8

    float-to-double v0, v9

    :goto_2
    iget-wide v8, v3, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v18, v0

    move-wide/from16 v20, v8

    invoke-static/range {v14 .. v21}, Lcom/vega/cloud/upload/CloudUploadReport;->c(Ljava/lang/String;JIDJ)V

    iput-boolean v4, v3, Lcom/vega/cloud/upload/UploadTask;->z:Z

    sget-object v1, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/UploadTask;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/vega/cloud/upload/UploadTask;->G:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    if-eqz v0, :cond_5

    iput v4, v7, Lcom/vega/cloud/upload/UploadTask$resume$1;->q:I

    invoke-virtual {v0, v7}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :goto_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    sget-object v4, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v3, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/cloud/api/CloudPackageApiImpl;->l(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v3, v7, Lcom/vega/cloud/upload/UploadTask$resume$1;->r:Lcom/vega/cloud/upload/UploadTask;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume, ERROR="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/cloud/upload/UploadTask;->n(Z)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
