.class public final Lcom/vega/cloud/upload/UploadTask$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/external/entity/EcPkgUploadListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/UploadTask;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onSuspended: spaceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "onCanceled:"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , spaceId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v1, v1, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cloud_draft_UploadTask"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-boolean v1, v3, Lcom/vega/cloud/upload/UploadTask;->A:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/vega/cloud/upload/UploadUtils;->a:Lcom/vega/cloud/upload/UploadUtils;

    iget-object v1, v3, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v1, v1, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/upload/UploadUtils;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    invoke-virtual {v1}, Lcom/vega/cloud/upload/UploadTask;->j()Lcom/vega/cloud/task/model/TransferDraftInfo;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    sget-object v17, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    iget-object v5, v1, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v2, v5, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    iget-wide v9, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->d:J

    iget-wide v7, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J

    iget v12, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->f:I

    iget v11, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->e:I

    iget-object v13, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->g:Ljava/lang/String;

    iget-wide v14, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->h:J

    new-instance v4, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/16 v16, 0x100

    invoke-direct/range {v4 .. v16}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    const/4 v3, 0x0

    const/16 v21, 0x11

    const-wide/16 v15, 0x0

    move/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object v14, v1

    invoke-static/range {v14 .. v21}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iput-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final c(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/utils/exception/EPError;)V
    .locals 34

    const-string v4, ""

    move-object/from16 v8, p1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onError, spaceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pkg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", epError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cloud_draft_UploadTask"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/4 v10, 0x0

    const/16 v0, 0x3e8e

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v9, v6, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget v0, v9, Lcom/vega/cloud/upload/UploadTask;->y:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/vega/cloud/upload/UploadTask;->y:I

    new-instance v12, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;

    invoke-direct {v12, v9, v10}, Lcom/vega/cloud/upload/UploadTask$sdkUpload$1;-><init>(Lcom/vega/cloud/upload/UploadTask;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    sget-object v1, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    iget-object v0, v9, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v7, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "draft_id"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "draft_reimport_error_retry"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    sget-object v1, Lcom/vega/cloud/upload/UploadUtils;->a:Lcom/vega/cloud/upload/UploadUtils;

    iget-object v0, v6, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/upload/UploadUtils;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x4e1f

    if-eq v1, v0, :cond_2

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x3e85

    if-eq v1, v0, :cond_2

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x4eff

    if-ne v1, v0, :cond_7

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "retry upload"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v9, v6, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget v0, v9, Lcom/vega/cloud/upload/UploadTask;->x:I

    if-ge v0, v3, :cond_7

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/vega/cloud/upload/UploadTask;->x:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload retry , retryCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/cloud/upload/UploadTask;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/cloud/upload/UploadTask;->p:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v9}, Lcom/vega/cloud/upload/UploadTask;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v12, Lcom/vega/cloud/upload/UploadTask$listener$1$onError$1$1;

    invoke-direct {v12, v9, v10}, Lcom/vega/cloud/upload/UploadTask$listener$1$onError$1$1;-><init>(Lcom/vega/cloud/upload/UploadTask;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_5
    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v9, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/cloud/api/CloudPackageApiImpl;->l(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V

    goto :goto_1

    :cond_6
    move-object v0, v10

    goto :goto_0

    :cond_7
    iget-object v1, v6, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    iput v0, v1, Lcom/vega/cloud/upload/UploadTask;->h:I

    iget-object v0, v6, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTask;->j()Lcom/vega/cloud/task/model/TransferDraftInfo;

    move-result-object v1

    iget-object v7, v6, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v2

    const/16 v0, 0x3e81

    if-eq v2, v0, :cond_8

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v2

    const/16 v0, 0x4652

    if-ne v2, v0, :cond_a

    :cond_8
    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getHumanMsg()Ljava/lang/String;

    move-result-object v12

    :goto_2
    sget-object v29, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    iget-object v11, v7, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v0, v11, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    move/from16 v30, v0

    iget-wide v9, v1, Lcom/vega/cloud/task/model/TransferDraftInfo;->d:J

    iget-wide v3, v1, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J

    iget v15, v1, Lcom/vega/cloud/task/model/TransferDraftInfo;->f:I

    iget v14, v1, Lcom/vega/cloud/task/model/TransferDraftInfo;->e:I

    iget-object v13, v1, Lcom/vega/cloud/task/model/TransferDraftInfo;->g:Ljava/lang/String;

    iget-wide v1, v1, Lcom/vega/cloud/task/model/TransferDraftInfo;->h:J

    new-instance v16, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/4 v0, 0x0

    const/16 v28, 0x100

    move/from16 v23, v14

    move/from16 v24, v15

    move-object/from16 v25, v13

    move-wide/from16 v26, v1

    move-wide/from16 v21, v9

    move-wide/from16 v19, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v28}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    new-instance v4, Lcom/vega/cloud/upload/FailInfo;

    if-nez v12, :cond_9

    const-string v12, "sdk error"

    :cond_9
    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    invoke-direct {v4, v12, v3, v2, v1}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v33, 0x1

    const-wide/16 v27, 0x0

    move-object/from16 v26, v7

    move/from16 v30, v30

    move-object/from16 v31, v16

    move-object/from16 v32, v4

    invoke-static/range {v26 .. v33}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    iget-object v1, v6, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget v1, v1, Lcom/vega/cloud/upload/UploadTask;->h:I

    invoke-static {v1}, Lcom/vega/cloud/upload/UploadTask;->m(I)V

    new-instance v1, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;

    invoke-direct {v1}, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;-><init>()V

    iget-object v1, v6, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v2, v1, Lcom/vega/cloud/upload/UploadTask;->d:J

    new-instance v7, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    invoke-direct {v7}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;-><init>()V

    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v4

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v1, v2, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->b(ILjava/lang/String;)V

    iget-object v1, v6, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iput-object v0, v1, Lcom/vega/cloud/upload/UploadTask;->n:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_a
    invoke-virtual {v5}, Lcn/everphoto/utils/exception/EPError;->getHumanMsg()Ljava/lang/String;

    move-result-object v12

    goto :goto_2
.end method

.method public final d(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/drive/external/entity/EcBackupSpeedData;)V
    .locals 39

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v0, p0

    if-eqz v4, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "onSuccessed:packageKey="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v4, v4, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , spaceId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v4, v4, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", speedData: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "cloud_draft_UploadTask"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "upload draft success,space_id="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v4, v4, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",package_id="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",draft_id="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v4, v4, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "AgentPlaybackHandler"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v7, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v4, v3, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v6, v4, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v4, v4, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-object v4, v4, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v5, v4, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    const-class v4, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v6, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v4, v30

    check-cast v4, Lcom/vega/cloud/upload/model/PkgMetaData;

    move-object/from16 v30, v4

    sget-object v4, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v6}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v7, v4, Lcom/vega/cloud/upload/UploadTask;->d:J

    iget-object v4, v4, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v9, v4, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    iget-wide v10, v3, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iget-object v4, v3, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v4, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v12, v4, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getUpdateTime()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v17, Lcom/vega/property/entity/api/RelateType;->b:Lcom/vega/property/entity/api/RelateType;

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/cloud/upload/model/PkgMetaData;->getCreateSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v4

    invoke-virtual/range {v6 .. v18}, Lcom/vega/property/optional/repo/RelationshipRepo;->m(JLjava/lang/String;JLjava/lang/String;JJLcom/vega/property/entity/api/RelateType;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/cloud/upload/UploadUtils;->a:Lcom/vega/cloud/upload/UploadUtils;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-object v4, v4, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v9, v4, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v8, "uploadtmp"

    if-eqz v5, :cond_6

    const/4 v4, 0x2

    if-eq v5, v4, :cond_6

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v4}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->i()Lcom/vega/libcutsame/service/TemplateService;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4, v9}, Lcom/vega/libcutsame/service/BaseTemplateService;->r(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v4

    iget-object v5, v4, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    sget-object v4, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v7}, Lcom/vega/cloud/upload/UploadUtils;->a(Ljava/io/File;)V

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-object v4, v4, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v4, v4, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/cloud/upload/UploadUtils;->b(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    invoke-virtual {v4}, Lcom/vega/cloud/upload/UploadTask;->j()Lcom/vega/cloud/task/model/TransferDraftInfo;

    move-result-object v11

    iget-object v10, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v8, v3, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    sget-object v34, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    iget-object v12, v10, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v14, v12, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    iget-object v13, v11, Lcom/vega/cloud/task/model/TransferDraftInfo;->g:Ljava/lang/String;

    iget-wide v6, v11, Lcom/vega/cloud/task/model/TransferDraftInfo;->h:J

    iget-wide v4, v11, Lcom/vega/cloud/task/model/TransferDraftInfo;->d:J

    iget v11, v11, Lcom/vega/cloud/task/model/TransferDraftInfo;->f:I

    new-instance v15, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/16 v27, 0x100

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    move-wide/from16 v20, v4

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-wide/from16 v25, v6

    invoke-direct/range {v15 .. v27}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    const/16 v37, 0x0

    const/16 v38, 0x10

    move-object/from16 v36, v15

    move-object/from16 v31, v10

    move-wide/from16 v32, v8

    move/from16 v35, v14

    invoke-static/range {v31 .. v38}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    sget-object v12, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-object v4, v4, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v9, v4, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual/range {v30 .. v30}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v4

    invoke-virtual/range {v30 .. v30}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v17

    iget-object v11, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v6, v11, Lcom/vega/cloud/upload/UploadTask;->d:J

    move-wide/from16 v18, v6

    iget-boolean v15, v11, Lcom/vega/cloud/upload/UploadTask;->i:Z

    iget-boolean v10, v11, Lcom/vega/cloud/upload/UploadTask;->j:Z

    iget-boolean v8, v11, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    iget-object v6, v11, Lcom/vega/cloud/task/BaseTransferTask;->b:Lcom/vega/util/UploadMode;

    invoke-virtual {v6}, Lcom/vega/util/UploadMode;->a()I

    move-result v16

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-object v6, v6, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v7, v6, Lcom/vega/cloud/upload/UploadPkgItem;->p:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v11, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v13, "upload_id"

    invoke-virtual {v6, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "draft_id"

    invoke-virtual {v6, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v11, v4

    const/16 v4, 0x400

    int-to-float v9, v4

    div-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v14, "draft_size"

    invoke-virtual {v6, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lcom/vega/cloud/upload/CloudUploadReport;->f(I)Ljava/lang/String;

    move-result-object v4

    const-string v11, "draft_type"

    invoke-virtual {v6, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v29, Lcom/vega/cloud/upload/CloudUploadReport;->c:Ljava/lang/String;

    const-string v28, "is_subscribed"

    move-object/from16 v5, v29

    move-object/from16 v4, v28

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v27, "is_auto_backup"

    move-object/from16 v4, v27

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v26, "is_from_db"

    move-object/from16 v4, v26

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v25, "exec_from_try"

    move-object/from16 v4, v25

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/vega/cloud/util/CloudDraftReporter;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v24, "is_keep_alive"

    move-object/from16 v4, v24

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/vega/cloud/upload/CloudUploadReport;->l(Ljava/util/HashMap;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v23, "upload_to_space_id"

    move-object/from16 v4, v23

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v22, "is_running_foreground"

    move-object/from16 v4, v22

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v21, "is_network_connected"

    move-object/from16 v4, v21

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/vega/cloud/util/CloudDraftReporter;->c(Ljava/util/HashMap;)V

    sget-object v20, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v19, "space_user_cnt"

    move-object/from16 v4, v19

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v18, "upload_mode"

    move-object/from16 v4, v18

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1

    const-string v4, "upload_from"

    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v4, "draftupload_unique_success"

    invoke-virtual {v8, v4, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual/range {v30 .. v30}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v30 .. v30}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v6

    invoke-virtual/range {v30 .. v30}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v17

    iget-object v10, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-wide v4, v10, Lcom/vega/cloud/upload/UploadTask;->d:J

    move-wide/from16 v33, v4

    iget-boolean v4, v10, Lcom/vega/cloud/upload/UploadTask;->i:Z

    move/from16 v32, v4

    iget-boolean v4, v10, Lcom/vega/cloud/upload/UploadTask;->j:Z

    move/from16 v31, v4

    iget-boolean v4, v10, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    move/from16 v30, v4

    iget-object v4, v10, Lcom/vega/cloud/task/BaseTransferTask;->b:Lcom/vega/util/UploadMode;

    invoke-virtual {v4}, Lcom/vega/util/UploadMode;->a()I

    move-result v16

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    invoke-virtual {v10, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v1, v6

    div-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v2, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;->c:J

    const-wide/16 v13, 0x0

    cmp-long v1, v4, v13

    const/4 v12, 0x0

    const-string v6, "finished_size"

    if-gtz v1, :cond_5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static/range {v17 .. v17}, Lcom/vega/cloud/upload/CloudUploadReport;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v2, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "draft_duration"

    invoke-virtual {v10, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "type"

    const-string v1, "success"

    invoke-virtual {v10, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v2, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;->c:J

    long-to-float v7, v4

    div-float/2addr v7, v9

    iget-wide v4, v2, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;->b:J

    cmp-long v1, v4, v13

    const-string v6, "speed"

    if-lez v1, :cond_4

    long-to-float v1, v4

    div-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-wide v1, v2, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "transmit_speed"

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v29

    move-object/from16 v1, v28

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v1, Lcom/vega/cloud/util/CloudDraftReporter;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lcom/vega/cloud/upload/CloudUploadReport;->l(Ljava/util/HashMap;)V

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v1, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lcom/vega/cloud/util/CloudDraftReporter;->c(Ljava/util/HashMap;)V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draftupload_duration"

    invoke-virtual {v8, v1, v10}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/cloud/upload/UploadTask;->n:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v2, Lcom/vega/cloud/upload/UploadTask;->i:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cloud/autobackup/AutoBackupManager;->e:Lcom/vega/kv/KvStorage;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "auto_upload_time_"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->g:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v6, v4, v5, v2, v1}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_2
    sget-object v1, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    invoke-direct {v4, v0, v3, v2}, Lcom/vega/cloud/upload/UploadTask$listener$1$onSuccessed$2;-><init>(Lcom/vega/cloud/upload/UploadTask;Lcn/everphoto/drive/external/entity/EcPackageEntry;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    :cond_4
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    long-to-float v1, v4

    div-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final e(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcn/everphoto/drive/external/entity/EcPkgProgress;)V
    .locals 28

    const-string v8, ""

    move-object/from16 v12, p1

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-object v1, v3, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/cloud/upload/UploadTask;->s:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/cloud/task/BaseTransferTask;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/cloud/upload/UploadTask;->j()Lcom/vega/cloud/task/model/TransferDraftInfo;

    move-result-object v3

    iget-object v7, v4, Lcom/vega/cloud/upload/UploadTask$listener$1;->a:Lcom/vega/cloud/upload/UploadTask;

    iget-object v0, v7, Lcom/vega/cloud/upload/UploadTask;->u:Lcom/vega/cloud/upload/FakeUploadProgressMaker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->a()V

    :cond_1
    iget-wide v13, v7, Lcom/vega/cloud/upload/UploadTask;->v:J

    iget-wide v0, v2, Lcn/everphoto/drive/external/entity/EcPkgProgress;->d:J

    cmp-long v4, v13, v0

    const-wide/16 v10, 0x0

    if-lez v4, :cond_5

    long-to-float v6, v0

    iget-wide v4, v2, Lcn/everphoto/drive/external/entity/EcPkgProgress;->c:J

    long-to-float v0, v4

    div-float/2addr v6, v0

    iget-wide v0, v7, Lcom/vega/cloud/upload/UploadTask;->w:J

    cmp-long v9, v0, v10

    if-nez v9, :cond_2

    iget-wide v0, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J

    sub-long/2addr v4, v0

    iput-wide v4, v7, Lcom/vega/cloud/upload/UploadTask;->w:J

    :cond_2
    iget-wide v0, v7, Lcom/vega/cloud/upload/UploadTask;->w:J

    long-to-float v4, v0

    mul-float/2addr v4, v6

    float-to-long v0, v4

    add-long/2addr v13, v0

    :goto_0
    iget-wide v0, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J

    sub-long v4, v13, v0

    cmp-long v0, v4, v10

    if-lez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->h:J

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "onProgress: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v2, Lcn/everphoto/drive/external/entity/EcPkgProgress;->d:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcn/everphoto/drive/external/entity/EcPkgProgress;->c:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcn/everphoto/drive/external/entity/EcPkgProgress;->b:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcn/everphoto/drive/external/entity/EcPkgProgress;->a:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v23, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    iget-object v11, v7, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v4, v11, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    iget-object v5, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->g:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/cloud/task/model/TransferDraftInfo;->h:J

    iget-wide v15, v2, Lcn/everphoto/drive/external/entity/EcPkgProgress;->c:J

    iget v3, v2, Lcn/everphoto/drive/external/entity/EcPkgProgress;->b:I

    iget v2, v2, Lcn/everphoto/drive/external/entity/EcPkgProgress;->a:I

    new-instance v10, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/16 v22, 0x100

    move/from16 v18, v2

    move-object/from16 v19, v5

    move-wide/from16 v20, v0

    move/from16 v17, v3

    invoke-direct/range {v10 .. v22}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    const/16 v26, 0x0

    const/16 v27, 0x11

    const-wide/16 v21, 0x0

    move-object/from16 v20, v7

    move/from16 v24, v4

    move-object/from16 v25, v10

    invoke-static/range {v20 .. v27}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    return-void

    :cond_5
    move-wide v13, v0

    goto/16 :goto_0
.end method
