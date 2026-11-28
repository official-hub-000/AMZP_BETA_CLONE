.class public final Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/external/entity/EcMaterialDownloadListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/download/material/DownloadMaterialTask;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/material/DownloadMaterialTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/utils/exception/EPError;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a:Lcom/vega/cloud/util/DownloadMaterialReportUtils;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v4, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget v5, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    iget v6, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->m:I

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v9, v1, Lcom/vega/cloud/download/material/DownloadMaterialParams;->a:Z

    iget-boolean v10, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->o:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->b(Lcom/vega/cloud/bean/CloudMaterialItem;IILjava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-wide v5, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->a:J

    iget-object v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-wide v7, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    const/4 v4, 0x1

    iget-object v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v10, v1, Lcom/vega/cloud/download/material/DownloadMaterialParams;->c:Z

    iget-object v9, v1, Lcom/vega/cloud/download/material/DownloadMaterialParams;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    sget-object v1, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    iput v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "assetCloudId = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v1, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error code "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cloudMaterialItem: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v1, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DownloadMaterialTask"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "cloud download fail reasion = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", humanMsg = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v3, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->p:Lcom/vega/cloud/download/TransferProgress;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, Lcom/vega/cloud/download/TransferProgress;->a:J

    iput-object v0, v3, Lcom/vega/cloud/download/TransferProgress;->b:Ljava/lang/String;

    iput-wide v1, v3, Lcom/vega/cloud/download/TransferProgress;->c:J

    iget-object v4, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v3, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-virtual {p1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/utils/EverphotoSdkResultChecker;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-wide v2, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->a:J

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

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iput p2, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->m:I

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

    const-string v0, "DownloadMaterialTask"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcn/everphoto/drive/external/entity/EcMaterialProgress;)V
    .locals 14

    const-string v13, ""

    invoke-static {p1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, Lcn/everphoto/drive/external/entity/EcMaterialProgress;->c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    iget-wide v3, p1, Lcn/everphoto/drive/external/entity/EcMaterialProgress;->d:J

    cmp-long v0, v3, v6

    if-ltz v0, :cond_3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    long-to-float v5, v3

    const/16 v3, 0x64

    int-to-float v0, v3

    mul-float/2addr v5, v0

    long-to-float v0, v1

    div-float/2addr v5, v0

    float-to-int v2, v5

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    if-le v2, v0, :cond_0

    iput v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    :cond_0
    iget v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    if-le v0, v3, :cond_1

    iput v3, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v8, p1, Lcn/everphoto/drive/external/entity/EcMaterialProgress;->d:J

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v12, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->p:Lcom/vega/cloud/download/TransferProgress;

    iget-wide v0, v12, Lcom/vega/cloud/download/TransferProgress;->a:J

    sub-long v2, v8, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    iget-wide v0, v12, Lcom/vega/cloud/download/TransferProgress;->c:J

    cmp-long v10, v0, v6

    if-lez v10, :cond_2

    sub-long v10, v4, v0

    long-to-float v1, v10

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    long-to-float v0, v2

    div-float/2addr v0, v1

    float-to-long v6, v0

    :cond_2
    iput-wide v4, v12, Lcom/vega/cloud/download/TransferProgress;->c:J

    iput-wide v8, v12, Lcom/vega/cloud/download/TransferProgress;->a:J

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

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/cloud/download/TransferProgress;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v3, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v2, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    invoke-interface {v3, v0, v1, v2}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v4, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v3, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget v1, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->p:Lcom/vega/cloud/download/TransferProgress;

    iget-object v0, v0, Lcom/vega/cloud/download/TransferProgress;->b:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->m(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    :goto_0
    return-void

    :cond_3
    sget-object v2, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a:Lcom/vega/cloud/util/DownloadMaterialReportUtils;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v3, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget v4, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    iget v5, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->m:I

    const-string v6, "-1"

    const-string v7, "onProcess error"

    iget-object v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v8, v0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->a:Z

    iget-boolean v9, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->o:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->b(Lcom/vega/cloud/bean/CloudMaterialItem;IILjava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v2, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-wide v4, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->a:J

    iget-object v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-wide v6, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v9, v0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->c:Z

    iget-object v8, v0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v4, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v3, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    const/4 v1, -0x1

    const-string v0, "onProcess error"

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "assetCloudId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onProcess error , finished = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcn/everphoto/drive/external/entity/EcMaterialProgress;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",total = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcn/everphoto/drive/external/entity/EcMaterialProgress;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadMaterialTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V
    .locals 33

    const-string v25, "network_retry"

    const-string v24, "space_id"

    const-string v23, "exec_from_try"

    const-string v22, "is_from_db"

    const-string v21, "network_type"

    const-string v20, "is_keep_alive"

    const-string v15, "is_subscribed"

    const-string v12, "material_type"

    const-string v11, "material_id"

    const-string v4, "material_duration"

    const-string v3, "material_size"

    const-string v19, "downloadFilePath is null or file not exists: "

    const-string v18, "assetCloudId = "

    const-string v8, ""

    move-object/from16 v10, p2

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v17, "DownloadMaterialTask"

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onSuccessed,downloadFilePath: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", material: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v1, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v1, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->a:Lcn/everphoto/material/entity/Material;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speedData: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v14, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v7, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-wide v5, v7, Lcom/vega/cloud/download/material/DownloadMaterialTask;->a:J

    iget-object v1, v7, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-wide v1, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    const/16 v26, 0x1

    iget-object v7, v7, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v13, v7, Lcom/vega/cloud/download/material/DownloadMaterialParams;->c:Z

    iget-object v7, v7, Lcom/vega/cloud/download/material/DownloadMaterialParams;->d:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v27, v5

    move-wide/from16 v29, v1

    move-object/from16 v31, v7

    move/from16 v32, v13

    invoke-static/range {v26 .. v32}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    sget-object v5, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a:Lcom/vega/cloud/util/DownloadMaterialReportUtils;

    iget-object v2, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v6, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->m:I

    move/from16 v16, v1

    iget-object v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v14, v1, Lcom/vega/cloud/download/material/DownloadMaterialParams;->a:Z

    iget-boolean v7, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->o:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, v6, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    long-to-float v13, v1

    const/16 v1, 0x400

    int-to-float v1, v1

    div-float/2addr v13, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v6, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v5, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cloud/util/CloudCommonReportUtils;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Lcom/vega/cloud/util/CloudCommonReportUtils;->a(Ljava/util/HashMap;Lcom/vega/cloud/bean/CloudMaterialItem;)V

    sget-object v1, Lcom/vega/cloud/util/CloudCommonReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v5, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v1, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object/from16 v1, v22

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v1, v23

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object/from16 v1, v24

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/cloud/bean/CloudMaterialItem;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v2, "download_from"

    iget-object v1, v6, Lcom/vega/cloud/bean/CloudMaterialItem;->q:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    move-object/from16 v1, v25

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "materialdownload_success_sdk"

    invoke-virtual {v2, v1, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_0

    :catchall_2
    move-exception v1

    goto :goto_0

    :catchall_3
    move-exception v1

    goto :goto_0

    :catchall_4
    move-exception v1

    goto :goto_0

    :catchall_5
    move-exception v1

    :goto_0
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v7, "CloudCReport"

    if-eqz v1, :cond_2

    const-string v1, "reportMaterialDownloadSuccess Fail"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v5, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a:Lcom/vega/cloud/util/DownloadMaterialReportUtils;

    iget-object v2, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v14, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->m:I

    move/from16 v29, v1

    iget-object v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v1, v1, Lcom/vega/cloud/download/material/DownloadMaterialParams;->a:Z

    move/from16 v28, v1

    iget-boolean v1, v2, Lcom/vega/cloud/download/material/DownloadMaterialTask;->o:Z

    move/from16 v27, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v16, "success"

    :try_start_6
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    long-to-float v13, v1

    const/16 v1, 0x400

    int-to-float v5, v1

    div-float/2addr v13, v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "download_time"

    iget-wide v1, v10, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v6, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lcom/vega/cloud/bean/CloudMaterialItem;->r:Ljava/lang/String;

    invoke-virtual {v6, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v14}, Lcom/vega/cloud/util/CloudCommonReportUtils;->a(Ljava/util/HashMap;Lcom/vega/cloud/bean/CloudMaterialItem;)V

    iget-wide v3, v10, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->b:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const-wide/16 v11, 0x0

    cmp-long v1, v3, v11

    const-string v11, "speed"

    if-lez v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_7
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    iget-wide v1, v10, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->c:J

    long-to-float v12, v1

    div-float/2addr v12, v5

    long-to-float v1, v3

    div-float/2addr v12, v1

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v12, v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const-string v3, "transmit_speed"

    iget-wide v1, v10, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "type"

    move-object/from16 v1, v16

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cloud/util/CloudCommonReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v6, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v1, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "finished_size"

    iget-wide v1, v10, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;->c:J

    long-to-float v3, v1

    div-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "materialdownload_duration"

    invoke-virtual {v2, v1, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v1, "reportMaterialDownloadDuration Fail"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    :try_start_8
    sget-object v2, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ,mStatus = onSuccessed"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    move-object/from16 v2, v17

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v5, 0x64

    iput v5, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    iget-object v4, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v3, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-interface {v4, v5, v2, v3}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v3, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-interface {v4, v2, v3}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v3, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->j:Lcom/vega/util/MaterialType;

    sget-object v2, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    if-ne v3, v2, :cond_6

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/cloud/download/material/DownloadMaterialTask;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v2

    goto :goto_5

    :cond_6
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v2, v2, Lcom/vega/cloud/bean/CloudMaterialItem;->r:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    const-string v3, "copy fail"

    move-object/from16 v2, v17

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a:Lcom/vega/cloud/util/DownloadMaterialReportUtils;

    iget-object v4, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget v5, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    iget v6, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->m:I

    const-string v7, "-6"

    const-string v8, "copy fail"

    iget-object v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v9, v2, Lcom/vega/cloud/download/material/DownloadMaterialParams;->a:Z

    iget-boolean v10, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->o:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->b(Lcom/vega/cloud/bean/CloudMaterialItem;IILjava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a:Lcom/vega/cloud/util/DownloadMaterialReportUtils;

    iget-object v4, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget v5, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    iget v6, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->m:I

    const-string v7, "-4"

    const-string v8, "downloadFile not exists"

    iget-object v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v9, v2, Lcom/vega/cloud/download/material/DownloadMaterialParams;->a:Z

    iget-boolean v10, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->o:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->b(Lcom/vega/cloud/bean/CloudMaterialItem;IILjava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_7

    :goto_6
    sget-object v6, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a:Lcom/vega/cloud/util/DownloadMaterialReportUtils;

    iget-object v5, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget v4, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->m:I

    iget-object v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v3, v2, Lcom/vega/cloud/download/material/DownloadMaterialParams;->a:Z

    iget-boolean v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->o:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2}, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->c(Lcom/vega/cloud/bean/CloudMaterialItem;IZZ)V

    iget-object v3, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-interface {v3, v1, v2}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_7
    move-exception v1

    goto :goto_8

    :catchall_8
    move-exception v1

    :goto_8
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v3, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download process Failed !! it = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-wide v4, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->a:J

    iget-object v0, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-wide v1, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    iget-object v0, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v7, v0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->c:Z

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v27, v4

    move-wide/from16 v29, v1

    move-object/from16 v31, v0

    move/from16 v32, v7

    invoke-static/range {v26 .. v32}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    iget-object v5, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v4, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccessed,download process Failed. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x2

    invoke-interface {v5, v4, v2, v0, v1}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a:Lcom/vega/cloud/util/DownloadMaterialReportUtils;

    iget-object v7, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget v8, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->g:I

    iget v9, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->m:I

    const-string v10, "-2"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v12, v0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->a:Z

    iget-boolean v13, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->o:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v13}, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->b(Lcom/vega/cloud/bean/CloudMaterialItem;IILjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_9
    return-void
.end method

.method public final onCanceled()V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCanceled assetCloudId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadMaterialTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->d:Lcom/vega/util/TransferStatus;

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v2, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->p:Lcom/vega/cloud/download/TransferProgress;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/cloud/download/TransferProgress;->a:J

    iput-object v4, v2, Lcom/vega/cloud/download/TransferProgress;->b:Ljava/lang/String;

    iput-wide v0, v2, Lcom/vega/cloud/download/TransferProgress;->c:J

    iget-object v2, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v1, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    invoke-interface {v2, v0, v1}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->g(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 9

    sget-object v5, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onStart checkEnableReportStart "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-object v1, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialParams;->a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialParams;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/cloud/download/material/DownloadMaterialTask;->o:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadMaterialTask"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iput-boolean v2, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->n:Z

    iget-object v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-boolean v6, v0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->a:Z

    if-eqz v6, :cond_1

    iget-boolean v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->o:Z

    if-eqz v0, :cond_5

    :cond_1
    sget-object v0, Lcom/vega/cloud/util/DownloadMaterialReportUtils;->a:Lcom/vega/cloud/util/DownloadMaterialReportUtils;

    iget-object v4, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-boolean v5, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->o:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v7, "material_size"

    iget-wide v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->k:J

    long-to-float v3, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "material_duration"

    iget-wide v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_id"

    iget-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_type"

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cloud/util/CloudCommonReportUtils;->c(Lcom/vega/cloud/bean/CloudMaterialItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v4}, Lcom/vega/cloud/util/CloudCommonReportUtils;->a(Ljava/util/HashMap;Lcom/vega/cloud/bean/CloudMaterialItem;)V

    const-string v1, "is_subscribed"

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    const-string v3, "space_id"

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_db"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "exec_from_try"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "download_from"

    iget-object v0, v4, Lcom/vega/cloud/bean/CloudMaterialItem;->q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "materialdownload_start"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "CloudCReport"

    const-string v0, "reportMaterialDownloadStart Fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v2, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTask;

    iget-wide v4, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->a:J

    iget-object v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-wide v6, v0, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    const/4 v3, 0x1

    iget-object v0, v1, Lcom/vega/cloud/download/material/DownloadMaterialTask;->j:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-object v8, v0, Lcom/vega/cloud/download/material/DownloadMaterialParams;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->C(IJJLjava/lang/String;)V

    :cond_5
    return-void
.end method
