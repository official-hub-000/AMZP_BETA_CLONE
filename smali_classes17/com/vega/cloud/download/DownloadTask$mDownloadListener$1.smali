.class public final Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/external/entity/EcPkgDownloadListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/download/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/DownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/utils/exception/EPError;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    iput v0, v1, Lcom/vega/cloud/download/DownloadTask;->k:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "projectId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " spaceId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-wide v0, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " entryId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v0, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " error code "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cloud download fail reasion = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", humanMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v2, v3, Lcom/vega/cloud/download/DownloadTask;->r:Lcom/vega/cloud/download/TransferProgress;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/cloud/download/TransferProgress;->a:J

    iput-object v4, v2, Lcom/vega/cloud/download/TransferProgress;->b:Ljava/lang/String;

    iput-wide v0, v2, Lcom/vega/cloud/download/TransferProgress;->c:J

    sget-object v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-wide v4, v3, Lcom/vega/cloud/download/DownloadTask;->c:J

    iget-object v0, v3, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v6, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    const/4 v3, 0x0

    iget-boolean v9, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->m:Z

    iget-object v8, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    :try_start_0
    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->h(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTask;->l:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    iget-object v2, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v4, v0, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-wide v2, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    new-instance v4, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    invoke-direct {v4}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;-><init>()V

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v2, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Lcn/everphoto/drive/external/entity/EcNetworkStatus;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iput p2, v0, Lcom/vega/cloud/download/DownloadTask;->o:I

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNetworkRetry: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadTask"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcn/everphoto/drive/external/entity/EcPkgProgress;)V
    .locals 21

    const-string v15, ""

    move-object/from16 v8, p1

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v8, Lcn/everphoto/drive/external/entity/EcPkgProgress;->c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    const-string v20, ",total = "

    const-string v19, " entryId: "

    const-string v18, " spaceId: "

    const-string v17, "projectId="

    const-string v16, "DownloadTask"

    move-object/from16 v9, p0

    if-lez v0, :cond_4

    iget-wide v3, v8, Lcn/everphoto/drive/external/entity/EcPkgProgress;->d:J

    cmp-long v0, v3, v6

    if-ltz v0, :cond_4

    long-to-float v5, v3

    const/16 v3, 0x64

    int-to-float v0, v3

    mul-float/2addr v5, v0

    long-to-float v0, v1

    div-float/2addr v5, v0

    float-to-int v2, v5

    iget-object v1, v9, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget v0, v1, Lcom/vega/cloud/download/DownloadTask;->j:I

    if-le v2, v0, :cond_0

    iput v2, v1, Lcom/vega/cloud/download/DownloadTask;->j:I

    :cond_0
    iget v0, v1, Lcom/vega/cloud/download/DownloadTask;->j:I

    if-le v0, v3, :cond_1

    iput v3, v1, Lcom/vega/cloud/download/DownloadTask;->j:I

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v4, v8, Lcn/everphoto/drive/external/entity/EcPkgProgress;->d:J

    iget-object v0, v9, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v12, v0, Lcom/vega/cloud/download/DownloadTask;->r:Lcom/vega/cloud/download/TransferProgress;

    iget-wide v0, v12, Lcom/vega/cloud/download/TransferProgress;->a:J

    sub-long v2, v4, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    iget-wide v0, v12, Lcom/vega/cloud/download/TransferProgress;->c:J

    cmp-long v13, v0, v6

    if-lez v13, :cond_2

    sub-long v13, v10, v0

    long-to-float v1, v13

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    long-to-float v0, v2

    div-float/2addr v0, v1

    float-to-long v6, v0

    :cond_2
    iput-wide v10, v12, Lcom/vega/cloud/download/TransferProgress;->c:J

    iput-wide v4, v12, Lcom/vega/cloud/download/TransferProgress;->a:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/cloud/download/TransferProgress;->b:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v4, v0, Lcom/vega/cloud/download/DownloadTask;->l:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    iget-object v3, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget v0, v0, Lcom/vega/cloud/download/DownloadTask;->j:I

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->h(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;I)V

    iget-object v0, v9, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTask;->l:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    iget-object v2, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v4, v0, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget v5, v0, Lcom/vega/cloud/download/DownloadTask;->j:I

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->r:Lcom/vega/cloud/download/TransferProgress;

    iget-object v6, v0, Lcom/vega/cloud/download/TransferProgress;->b:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->p(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V

    iget-object v1, v9, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    iget-wide v3, v8, Lcn/everphoto/drive/external/entity/EcPkgProgress;->d:J

    iget-wide v1, v8, Lcn/everphoto/drive/external/entity/EcPkgProgress;->c:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-wide v0, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v0, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onProcess unExpected , finished = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcn/everphoto/drive/external/entity/EcPkgProgress;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcn/everphoto/drive/external/entity/EcPkgProgress;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-wide v0, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v0, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onProcess error , finished = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcn/everphoto/drive/external/entity/EcPkgProgress;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcn/everphoto/drive/external/entity/EcPkgProgress;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d(Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V
    .locals 24

    const-string v6, " entryId: "

    const-string v5, " spaceId: "

    const-string v4, "DownloadTask"

    const-string v3, "projectId="

    const-string v8, ""

    move-object/from16 v12, p1

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/cloud/download/DownloadTask;->c:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v0, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mStatus = onSuccessed"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    iget v0, v2, Lcom/vega/cloud/download/DownloadTask;->j:I

    const/16 v10, 0x63

    if-ge v0, v10, :cond_0

    iput v10, v2, Lcom/vega/cloud/download/DownloadTask;->j:I

    iget-object v9, v2, Lcom/vega/cloud/download/DownloadTask;->l:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    iget-object v8, v2, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-interface {v9, v8, v1, v0, v10}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->h(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;I)V

    :cond_0
    sget-object v10, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-wide v14, v2, Lcom/vega/cloud/download/DownloadTask;->c:J

    iget-object v8, v2, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v0, v8, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    const/4 v13, 0x0

    iget-boolean v9, v8, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->m:Z

    iget-object v8, v8, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->n:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v8

    move/from16 v19, v9

    move-wide/from16 v16, v0

    invoke-static/range {v13 .. v19}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    iget-object v9, v2, Lcom/vega/cloud/download/DownloadTask;->l:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    iget-object v8, v2, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    const-string v17, ""

    move-object v13, v9

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-interface/range {v13 .. v18}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->j(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V

    sget-object v13, Lcom/vega/cloud/download/CloudDownloadReport;->a:Lcom/vega/cloud/download/CloudDownloadReport;

    iget-object v11, v2, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v16

    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v14

    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v20

    iget-wide v0, v2, Lcom/vega/cloud/download/DownloadTask;->c:J

    iget v10, v2, Lcom/vega/cloud/download/DownloadTask;->o:I

    iget-object v8, v2, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-boolean v9, v8, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->k:Z

    iget-boolean v8, v2, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v10

    move-wide/from16 v18, v0

    move-object/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v8

    invoke-static/range {v14 .. v23}, Lcom/vega/cloud/download/CloudDownloadReport;->c(IIJJLcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;ZZ)V

    iget-object v13, v2, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v14

    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v16

    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v17

    iget-wide v0, v2, Lcom/vega/cloud/download/DownloadTask;->c:J

    iget v9, v2, Lcom/vega/cloud/download/DownloadTask;->o:I

    iget-object v8, v2, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-boolean v8, v8, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->k:Z

    iget-boolean v2, v2, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v2

    move-wide/from16 v18, v0

    move-object/from16 v20, v12

    invoke-static/range {v13 .. v23}, Lcom/vega/cloud/download/CloudDownloadReport;->a(Ljava/lang/String;JILcom/vega/cloud/upload/model/UploadSourceData;JLcn/everphoto/drive/external/entity/EcDownloadSpeedData;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v7, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v7, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-wide v8, v1, Lcom/vega/cloud/download/DownloadTask;->c:J

    iget-object v2, v1, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v10, v2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    iget-boolean v13, v2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->m:Z

    iget-object v12, v2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->n:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static/range {v7 .. v13}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lcom/vega/cloud/download/DownloadTask;->c:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v2, v2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " download process Failed !! it = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/cloud/download/DownloadTask;->l:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    iget-object v4, v1, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v6, v1, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v7, -0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onSuccessed,download process Failed. "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onCanceled()V
    .locals 5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onCanceled projectId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " spaceId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-wide v0, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " entryId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v0, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v2, v3, Lcom/vega/cloud/download/DownloadTask;->r:Lcom/vega/cloud/download/TransferProgress;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/cloud/download/TransferProgress;->a:J

    iput-object v4, v2, Lcom/vega/cloud/download/TransferProgress;->b:Ljava/lang/String;

    iput-wide v0, v2, Lcom/vega/cloud/download/TransferProgress;->c:J

    :try_start_0
    iget-object v0, v3, Lcom/vega/cloud/download/DownloadTask;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->h(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v3, v0, Lcom/vega/cloud/download/DownloadTask;->l:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    iget-object v2, v0, Lcom/vega/cloud/download/DownloadTask;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->f(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V

    return-void
.end method

.method public final onStart()V
    .locals 12

    sget-object v5, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onStart\uff1a"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enableStart "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v1, v3, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-boolean v0, v1, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->k:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadTask"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iput-boolean v2, v3, Lcom/vega/cloud/download/DownloadTask;->p:Z

    iget-object v1, v3, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-boolean v0, v1, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    if-eqz v0, :cond_3

    :cond_1
    sget-object v2, Lcom/vega/cloud/download/CloudDownloadReport;->a:Lcom/vega/cloud/download/CloudDownloadReport;

    iget-object v0, v3, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v10

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v8

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v7

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-wide v5, v1, Lcom/vega/cloud/download/DownloadTask;->c:J

    iget-object v0, v1, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-boolean v4, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->k:Z

    iget-boolean v3, v1, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "draft_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/vega/cloud/download/CloudDownloadReport;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    const-string v1, "upload_platform"

    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/UploadSourceData;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "is_subscribed"

    sget-object v0, Lcom/vega/cloud/download/CloudDownloadReport;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_running_foreground"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_network_connected"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/vega/cloud/download/CloudDownloadReport;->e(Ljava/util/HashMap;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_db"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "exec_from_try"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "draftdownload_start"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/DownloadTask;

    iget-wide v3, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v5, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    const/4 v2, 0x0

    iget-object v7, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->C(IJJLjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
