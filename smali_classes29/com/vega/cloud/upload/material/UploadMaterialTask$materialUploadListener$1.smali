.class public final Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/external/entity/EcMaterialUploadListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/material/UploadMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    sget-object v2, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "asset_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    const-string v0, "workspace_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->c:Lcom/vega/cloud/depend/EverPhotoCloudApiService;

    invoke-interface {v0, v1}, Lcom/vega/cloud/depend/EverPhotoCloudApiService;->promoteAsset(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    sget-object v0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onInvisibleSucceeded$1;->e:Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onInvisibleSucceeded$1;

    new-instance v2, LX/0Hc;

    invoke-direct {v2, v0}, LX/0Hc;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onInvisibleSucceeded$2;->e:Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onInvisibleSucceeded$2;

    new-instance v0, LX/0Hd;

    invoke-direct {v0, v1}, LX/0Hd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final b(Lcn/everphoto/drive/external/entity/EcLocalMaterial;Lcn/everphoto/utils/exception/EPError;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onError = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcn/everphoto/utils/exception/EPError;->getHumanMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", folderId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadMaterialTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    sget-object v4, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    new-instance v3, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;

    invoke-virtual {p2}, Lcn/everphoto/utils/exception/EPError;->getHumanMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "EPError"

    :cond_0
    invoke-virtual {p2}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4, v3}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->n(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lcom/vega/util/TransferStatus;Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;)V

    return-void
.end method

.method public final c(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onSuspended, item="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", folderId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadMaterialTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/task/BaseTransferTask;->h(Lcom/vega/util/TransferStatus;)V

    return-void
.end method

.method public final d(Lcn/everphoto/drive/external/entity/EcLocalMaterial;Lcn/everphoto/drive/external/entity/EcMaterialProgress;)V
    .locals 19

    const-string v14, ""

    move-object/from16 v0, p1

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v3, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v1, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->n:J

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-gez v0, :cond_0

    iget-wide v0, v12, Lcn/everphoto/drive/external/entity/EcMaterialProgress;->d:J

    iput-wide v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->n:J

    :cond_0
    iget-wide v10, v12, Lcn/everphoto/drive/external/entity/EcMaterialProgress;->d:J

    iget-wide v8, v12, Lcn/everphoto/drive/external/entity/EcMaterialProgress;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v13, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->i:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget-wide v0, v13, Lcom/vega/cloud/task/model/TransferMaterialInfo;->b:J

    sub-long v4, v10, v0

    cmp-long v0, v10, v16

    if-lez v0, :cond_2

    cmp-long v0, v4, v16

    if-lez v0, :cond_2

    cmp-long v0, v8, v16

    if-lez v0, :cond_2

    const/16 v0, 0x64

    int-to-long v2, v0

    mul-long/2addr v2, v10

    div-long/2addr v2, v8

    iget-wide v0, v13, Lcom/vega/cloud/task/model/TransferMaterialInfo;->i:J

    cmp-long v15, v0, v16

    if-lez v15, :cond_1

    sub-long v15, v6, v0

    move-wide v0, v15

    long-to-float v15, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v15, v0

    const/4 v0, 0x0

    cmpl-float v0, v15, v0

    if-lez v0, :cond_1

    long-to-float v0, v4

    div-float/2addr v0, v15

    float-to-long v0, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/s"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/vega/cloud/task/model/TransferMaterialInfo;->g:Ljava/lang/String;

    :cond_1
    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->i:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget v0, v12, Lcn/everphoto/drive/external/entity/EcMaterialProgress;->b:I

    iput v0, v1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->d:I

    iget v0, v12, Lcn/everphoto/drive/external/entity/EcMaterialProgress;->a:I

    iput v0, v1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->e:I

    iput-wide v10, v1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->b:J

    iput-wide v8, v1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->c:J

    long-to-int v0, v2

    iput v0, v1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->f:I

    iput-wide v6, v1, Lcom/vega/cloud/task/model/TransferMaterialInfo;->i:J

    :cond_2
    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/task/BaseTransferTask;->h(Lcom/vega/util/TransferStatus;)V

    return-void
.end method

.method public final e(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCanceled, item="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadMaterialTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/task/BaseTransferTask;->h(Lcom/vega/util/TransferStatus;)V

    return-void
.end method

.method public final f(Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V
    .locals 35

    const-string v12, ""

    move-object/from16 v2, p2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    move-object/from16 v31, v0

    move-object/from16 v0, v31

    check-cast v0, Lcn/everphoto/material/entity/Material;

    move-object/from16 v31, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onSuccessed, item="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", folderId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->k:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", backupSpeedData: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadMaterialTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask;->i:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget-wide v1, v2, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iput-wide v1, v0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->j:J

    sget-object v3, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->m(JLcom/vega/util/TransferStatus;Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;)V

    sget-object v8, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    move-object/from16 v0, v31

    iget-wide v0, v0, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v2, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    move-object/from16 v0, v31

    iget v0, v0, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v4, v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v5, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    iget-wide v15, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    iget-object v13, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->j:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    move/from16 v21, v0

    iget-boolean v0, v4, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    move/from16 v20, v0

    iget-object v0, v4, Lcom/vega/cloud/task/BaseTransferTask;->b:Lcom/vega/util/UploadMode;

    invoke-virtual {v0}, Lcom/vega/util/UploadMode;->a()I

    move-result v19

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v30, "material_id"

    move-object/from16 v0, v30

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x400

    int-to-long v0, v0

    move-wide/from16 v17, v0

    div-long v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v14, "material_size"

    invoke-virtual {v4, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "material_duration"

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/util/CloudDraftReporter;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v10, "is_keep_alive"

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/util/MaterialType;->a:Ljava/lang/String;

    const-string v8, "material_type"

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/cloud/upload/CloudUploadReport;->c:Ljava/lang/String;

    const-string v5, "is_subscribed"

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "upload_to_space_id"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v2, "upload_id"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v29, "is_running_foreground"

    move-object/from16 v0, v29

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v28, "is_network_connected"

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upload_from"

    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/cloud/util/CloudDraftReporter;->c(Ljava/util/HashMap;)V

    invoke-static {v4}, Lcom/vega/cloud/upload/CloudUploadReport;->l(Ljava/util/HashMap;)V

    sget-object v27, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v26, "space_user_cnt"

    move-object/from16 v0, v26

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const-string v25, "true"

    move-object/from16 v0, v25

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v24, "is_from_db"

    move-object/from16 v0, v24

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v23, "exec_from_try"

    move-object/from16 v0, v23

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v22, "upload_mode"

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v21, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "materialupload_unique_success"

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v0, v31

    iget-wide v0, v0, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v0, v31

    iget v0, v0, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v4, v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v13, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    iget-wide v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    move-wide/from16 v33, v0

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    move/from16 v32, v0

    iget-boolean v0, v4, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    move/from16 v31, v0

    iget-object v0, v4, Lcom/vega/cloud/task/BaseTransferTask;->b:Lcom/vega/util/UploadMode;

    invoke-virtual {v0}, Lcom/vega/util/UploadMode;->a()I

    move-result v16

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, v30

    invoke-virtual {v4, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v20, :cond_2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v0, v9, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/cloud/util/CloudDraftReporter;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/vega/util/MaterialType;->a:Ljava/lang/String;

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "success"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v9, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;->b:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    const-string v8, "speed"

    if-lez v0, :cond_5

    iget-wide v0, v9, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;->c:J

    long-to-float v10, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v10, v0

    long-to-float v0, v2

    div-float/2addr v10, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-wide v0, v9, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "transmit_speed"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/cloud/util/CloudDraftReporter;->c(Ljava/util/HashMap;)V

    invoke-static {v4}, Lcom/vega/cloud/upload/CloudUploadReport;->l(Ljava/util/HashMap;)V

    iget-wide v0, v9, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;->c:J

    long-to-float v2, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "finished_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    move-object/from16 v0, v25

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, Lcn/everphoto/drive/external/entity/EcBackupSpeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "material_speed"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "materialupload_duration"

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v2, v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v5, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v1, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v11, v0, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    iget-boolean v10, v2, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    const/16 v8, 0x2e

    invoke-static {v0, v8}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v9, "font_name"

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    invoke-static {v0, v8}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v2, "font_format"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    div-long v0, v0, v17

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "font_size"

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    div-long v0, v0, v17

    div-long v0, v0, v17

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "total_space"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    invoke-static {v0, v8}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    invoke-static {v0, v8}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-wide v1, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    div-long v1, v1, v17

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-wide v1, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    div-long v1, v1, v17

    div-long v1, v1, v17

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "fontupload_unique_success"

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;

    iget-object v0, v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;->a:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    invoke-direct {v4, v0, v2}, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1$onSuccessed$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
