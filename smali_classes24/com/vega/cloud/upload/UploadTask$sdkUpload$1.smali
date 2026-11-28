.class public final Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;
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
    c = "com.vega.cloud.upload.UploadTask$sdkUpload$1"
    f = "UploadTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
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
        0x3
    }
    l = {
        0x212,
        0x225,
        0x22c,
        0x232,
        0x297
    }
    m = "invokeSuspend"
    n = {
        "pkgMetaData",
        "newPkgMetaData",
        "pkgFileList",
        "pkgMetaData",
        "newPkgMetaData",
        "pkgFileList",
        "exception",
        "canRetry",
        "pkgMetaData",
        "newPkgMetaData",
        "pkgFileList",
        "exception",
        "canRetry",
        "pkgMetaData",
        "newPkgMetaData",
        "pkgFileList",
        "exception",
        "canRetry"
    }
    s = {
        "L$1",
        "L$2",
        "L$3",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/upload/UploadTask;

.field public r:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:Lcom/vega/cloud/upload/UploadTask;

.field public x:I

.field public final synthetic y:Lcom/vega/cloud/upload/UploadTask;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/UploadTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->y:Lcom/vega/cloud/upload/UploadTask;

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

    new-instance v1, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->y:Lcom/vega/cloud/upload/UploadTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;-><init>(Lcom/vega/cloud/upload/UploadTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 34

    move-object/from16 v13, p1

    const-string v9, "packageApi().create error. hasPermissions="

    const-string v10, "packageApi().create error. "

    const-string v4, "sdkUpload return: "

    const-string v5, "sdkUpload, id="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v6, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->x:I

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v12, 0x3

    const/4 v1, 0x2

    const/4 v11, 0x1

    const-string v7, "cloud_draft_UploadTask"

    const-string v15, "create pkg error:"

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v1, :cond_3

    if-eq v6, v12, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v3, :cond_0

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->q:Lcom/vega/cloud/upload/UploadTask;

    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v11, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v5, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->q:Lcom/vega/cloud/upload/UploadTask;

    :try_start_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v13, Lkotlin/Result;

    invoke-virtual {v13}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    iget-object v11, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v5, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->q:Lcom/vega/cloud/upload/UploadTask;

    :try_start_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v13, Lkotlin/Result;

    invoke-virtual {v13}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->w:Lcom/vega/cloud/upload/UploadTask;

    iget-object v11, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v5, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->q:Lcom/vega/cloud/upload/UploadTask;

    :try_start_3
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    iget-object v5, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->q:Lcom/vega/cloud/upload/UploadTask;

    :try_start_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v13, Lkotlin/Result;

    invoke-virtual {v13}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x2

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->y:Lcom/vega/cloud/upload/UploadTask;

    :try_start_5
    iget-object v6, v3, Lcom/vega/cloud/upload/UploadTask;->p:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v6, :cond_27

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v3, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    sget-object v1, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v2, v1, :cond_28

    sget-object v1, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v2, v1, :cond_7

    goto/16 :goto_13

    :cond_7
    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    const v1, 0x7f1233a5

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/cloud/upload/model/DraftData;->setName(Ljava/lang/String;)V

    :cond_9
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/cloud/upload/UploadTask;->C:Ljava/util/List;

    if-nez v5, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_a
    sget-object v13, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v1, v3, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v16

    iget-object v1, v3, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-wide v13, v1, Lcom/vega/cloud/upload/UploadPkgItem;->b:J

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v1

    if-ne v1, v12, :cond_b

    sget-object v23, Lcn/everphoto/drive/external/entity/EcDraftType;->b:Lcn/everphoto/drive/external/entity/EcDraftType;

    :goto_1
    iput-object v3, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->q:Lcom/vega/cloud/upload/UploadTask;

    iput-object v6, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object v4, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->t:Ljava/lang/Object;

    iput v11, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->x:I

    goto :goto_2

    :cond_b
    sget-object v23, Lcn/everphoto/drive/external/entity/EcDraftType;->a:Lcn/everphoto/drive/external/entity/EcDraftType;

    goto :goto_1

    :goto_2
    const/4 v1, 0x2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-wide/from16 v17, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v0

    invoke-virtual/range {v16 .. v24}, Lcom/vega/cloud/api/CloudPackageApiImpl;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcn/everphoto/drive/external/entity/EcDraftType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_c

    return-object v8

    :cond_c
    :goto_3
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    move-object v2, v11

    :goto_4
    check-cast v2, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-object v2, v3, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    instance-of v10, v2, Lcn/everphoto/utils/exception/EPError;

    if-eqz v10, :cond_1a

    move-object v10, v2

    check-cast v10, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v10}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v10

    iput v10, v3, Lcom/vega/cloud/upload/UploadTask;->h:I

    const-string v10, "packageApi().create error. getByKey"

    invoke-static {v7, v10}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v10}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v12

    const/16 v10, 0x4e40

    if-ne v12, v10, :cond_17

    sget-object v12, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v9, v3, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v9

    iput-object v3, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->q:Lcom/vega/cloud/upload/UploadTask;

    iput-object v6, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object v4, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->w:Lcom/vega/cloud/upload/UploadTask;

    iput v1, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->x:I

    const/4 v1, 0x0

    invoke-virtual {v10, v9, v1, v0}, Lcom/vega/cloud/api/CloudPackageApiImpl;->h(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_e

    return-object v8

    :cond_e
    move-object v1, v3

    :goto_5
    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v9, v9, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v9, Lcn/everphoto/pkg/entity/Pkg;

    iget v9, v9, Lcn/everphoto/pkg/entity/Pkg;->e:I

    if-nez v9, :cond_10

    const/4 v9, 0x1

    goto :goto_6

    :cond_10
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_f

    goto :goto_7

    :cond_11
    const/4 v10, 0x0

    :goto_7
    check-cast v10, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-object v10, v3, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v12, v1, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v12, :cond_1e

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/vega/cloud/upload/UploadTask;->A:Z

    sget-object v3, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v9, v1, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v9

    iput-object v1, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->q:Lcom/vega/cloud/upload/UploadTask;

    iput-object v6, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object v4, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->w:Lcom/vega/cloud/upload/UploadTask;

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->x:I

    invoke-virtual {v9, v12, v0}, Lcom/vega/cloud/api/CloudPackageApiImpl;->a(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_12

    return-object v8

    :cond_12
    :goto_8
    invoke-static {v10}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v9, v1, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v16

    iget-object v3, v1, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-wide v9, v3, Lcom/vega/cloud/upload/UploadPkgItem;->b:J

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v12

    const/4 v3, 0x3

    if-ne v12, v3, :cond_13

    sget-object v23, Lcn/everphoto/drive/external/entity/EcDraftType;->b:Lcn/everphoto/drive/external/entity/EcDraftType;

    :goto_9
    iput-object v1, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->q:Lcom/vega/cloud/upload/UploadTask;

    iput-object v6, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object v4, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->x:I

    move-wide/from16 v17, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v0

    invoke-virtual/range {v16 .. v24}, Lcom/vega/cloud/api/CloudPackageApiImpl;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcn/everphoto/drive/external/entity/EcDraftType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_14

    goto :goto_a

    :cond_13
    sget-object v23, Lcn/everphoto/drive/external/entity/EcDraftType;->a:Lcn/everphoto/drive/external/entity/EcDraftType;

    goto :goto_9

    :goto_a
    return-object v8

    :cond_14
    :goto_b
    invoke-static {v10}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_15
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelUpload, packageApi().create error. recreateError: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_16
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelUpload, packageApi().create error. cancelError: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_17
    move-object v1, v2

    check-cast v1, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v10

    const/16 v1, 0x3e86

    if-ne v10, v1, :cond_19

    sget-object v10, Lcom/vega/cloud/upload/CheckUploadUtils;->a:Lcom/vega/cloud/upload/CheckUploadUtils;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/upload/AbsCheckUploadUtils;->d(Landroid/content/Context;)Z

    move-result v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    move-object v1, v3

    goto/16 :goto_f

    :cond_1a
    sget-object v29, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    iget-object v1, v3, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v12, v1, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    new-instance v16, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x1fe

    move-wide/from16 v21, v19

    move/from16 v24, v23

    move-object/from16 v25, v18

    move-wide/from16 v26, v19

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v28}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    new-instance v9, Lcom/vega/cloud/upload/FailInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v10, "-7"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    invoke-direct {v9, v11, v10, v2, v1}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v33, 0x1

    move-object/from16 v26, v3

    move-wide/from16 v27, v19

    move/from16 v30, v12

    move-object/from16 v31, v16

    move-object/from16 v32, v9

    invoke-static/range {v26 .. v33}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    goto :goto_d

    :cond_1b
    const-wide/16 v16, 0x0

    sget-object v26, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    iget-object v14, v3, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v12, v14, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    new-instance v13, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x1fe

    move-wide/from16 v18, v16

    move/from16 v21, v20

    move-object/from16 v22, v15

    move-wide/from16 v23, v16

    invoke-direct/range {v13 .. v25}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    new-instance v10, Lcom/vega/cloud/upload/FailInfo;

    const-string v11, "create pkg error: exception null"

    const-string v9, "-8"

    const-string v2, "exception null"

    const/16 v1, 0x8

    invoke-direct {v10, v11, v9, v2, v1}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v30, 0x1

    move-object/from16 v23, v3

    move-wide/from16 v24, v16

    move/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    invoke-static/range {v23 .. v30}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    :cond_1c
    :goto_d
    move-object v1, v3

    goto/16 :goto_10

    :cond_1d
    :goto_e
    check-cast v10, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-object v10, v1, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/4 v3, 0x1

    iput-boolean v3, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1e
    :goto_f
    iget-boolean v3, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_1f

    sget-object v29, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    iget-object v3, v1, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v13, v3, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    new-instance v16, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x1fe

    move-wide/from16 v21, v19

    move/from16 v24, v23

    move-object/from16 v25, v18

    move-wide/from16 v26, v19

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v28}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    new-instance v12, Lcom/vega/cloud/upload/FailInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v2

    check-cast v9, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v9}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v3, v2

    check-cast v3, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v3}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x8

    invoke-direct {v12, v11, v10, v9, v3}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v33, 0x1

    move-object/from16 v26, v1

    move-wide/from16 v27, v19

    move/from16 v30, v13

    move-object/from16 v31, v16

    move-object/from16 v32, v12

    invoke-static/range {v26 .. v33}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    iget v3, v1, Lcom/vega/cloud/upload/UploadTask;->h:I

    invoke-static {v3}, Lcom/vega/cloud/upload/UploadTask;->m(I)V

    :cond_1f
    check-cast v2, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v2}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v3

    const/16 v2, 0x59d9

    if-ne v3, v2, :cond_20

    iget-boolean v2, v1, Lcom/vega/cloud/upload/UploadTask;->i:Z

    if-eqz v2, :cond_20

    const-string v2, "auto backup packageApi().create error 23001"

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/autobackup/AutoBackupManager;->z()V

    :cond_20
    :goto_10
    iget-object v11, v1, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v11, :cond_29

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_21

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload start, packageApi().create:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", meta:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , name="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v1}, Lcom/vega/cloud/upload/UploadTask;->j()Lcom/vega/cloud/task/model/TransferDraftInfo;

    move-result-object v2

    iget-object v4, v1, Lcom/vega/cloud/upload/UploadTask;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Lcom/vega/cloud/task/model/TransferDraftInfo;

    iget-object v10, v1, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-wide v12, v2, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-wide v14, v2, Lcom/vega/cloud/task/model/TransferDraftInfo;->d:J

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v21, 0x170

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v21}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    invoke-virtual {v4, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    sget-object v4, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v6, v4, :cond_29

    sget-object v4, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-ne v6, v4, :cond_22

    goto/16 :goto_14

    :cond_22
    iput v3, v1, Lcom/vega/cloud/upload/UploadTask;->x:I

    invoke-virtual {v1}, Lcom/vega/cloud/upload/UploadTask;->k()Z

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v4, ""

    if-eqz v3, :cond_24

    :try_start_8
    sget-object v3, Lcom/vega/util/UploadMode;->a:Lcom/vega/util/UploadMode;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vega/cloud/task/BaseTransferTask;->b:Lcom/vega/util/UploadMode;

    iget-wide v13, v1, Lcom/vega/cloud/upload/UploadTask;->d:J

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    const/16 v3, 0x10

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v3}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_23
    iget-object v3, v1, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-wide v3, v3, Lcom/vega/cloud/upload/UploadPkgItem;->b:J

    iget-object v6, v1, Lcom/vega/cloud/upload/UploadTask;->H:Lcom/vega/cloud/upload/UploadTask$listener$1;

    new-instance v5, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1$1$1$3$3;

    invoke-direct {v5, v1}, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1$1$1$3$3;-><init>(Lcom/vega/cloud/upload/UploadTask;)V

    new-instance v12, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    move-object v15, v11

    move-object/from16 v16, v9

    move-wide/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v20}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;-><init>(JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/util/Map;JLcom/vega/cloud/upload/UploadTask$listener$1;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v1, Lcom/vega/cloud/upload/UploadTask;->G:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

    iput-object v1, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->q:Lcom/vega/cloud/upload/UploadTask;

    iput-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->w:Lcom/vega/cloud/upload/UploadTask;

    const/4 v2, 0x5

    iput v2, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->x:I

    invoke-virtual {v12, v0}, Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_25

    return-object v8

    :cond_24
    sget-object v2, Lcom/vega/util/UploadMode;->c:Lcom/vega/util/UploadMode;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/cloud/task/BaseTransferTask;->b:Lcom/vega/util/UploadMode;

    sget-object v4, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v2, v1, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/cloud/upload/UploadTask;->H:Lcom/vega/cloud/upload/UploadTask$listener$1;

    invoke-virtual {v3, v11, v2}, Lcom/vega/cloud/api/CloudPackageApiImpl;->m(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcom/vega/cloud/upload/UploadTask$listener$1;)V

    iget-wide v2, v1, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-static {v2, v3}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/vega/cloud/api/CloudPackageApiImpl;->l(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V

    :cond_25
    :goto_12
    iget-object v3, v1, Lcom/vega/cloud/upload/UploadTask;->u:Lcom/vega/cloud/upload/FakeUploadProgressMaker;

    if-eqz v3, :cond_29

    iget-object v2, v3, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v1, v3, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    :cond_26
    new-instance v1, Lcom/vega/cloud/upload/FakeUploadProgressMaker$start$1;

    invoke-direct {v1, v3}, Lcom/vega/cloud/upload/FakeUploadProgressMaker$start$1;-><init>(Lcom/vega/cloud/upload/FakeUploadProgressMaker;)V

    invoke-static {v1}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    goto :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_16

    :cond_27
    const/4 v1, 0x0

    goto :goto_15

    :cond_28
    :goto_13
    :try_start_9
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_29

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_15
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_16

    :catchall_2
    move-exception v1

    :goto_16
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;->y:Lcom/vega/cloud/upload/UploadTask;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdkUpload start error. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v9, 0x0

    sget-object v19, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    iget-object v7, v3, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v4, v7, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    new-instance v6, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1fe

    move-wide v11, v9

    move v14, v13

    move-object v15, v8

    move-wide/from16 v16, v9

    invoke-direct/range {v6 .. v18}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    new-instance v5, Lcom/vega/cloud/upload/FailInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdkUpload start error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v5, v2, v1, v8, v0}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/cloud/upload/FailInfo;->f:Z

    move-object/from16 v16, v3

    move-wide/from16 v17, v9

    move/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v0

    invoke-static/range {v16 .. v23}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
