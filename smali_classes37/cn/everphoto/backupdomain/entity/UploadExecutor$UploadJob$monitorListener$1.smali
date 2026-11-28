.class public final Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/backupdomain/entity/UploadListener;


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

.field public final synthetic b:Lcn/everphoto/backupdomain/entity/UploadListener;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->b:Lcn/everphoto/backupdomain/entity/UploadListener;

    iput-object p3, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->d:Ljava/lang/String;

    iput p5, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/backupdomain/entity/UploadProgress;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->b:Lcn/everphoto/backupdomain/entity/UploadListener;

    invoke-interface {v0, p1}, Lcn/everphoto/backupdomain/entity/UploadListener;->a(Lcn/everphoto/backupdomain/entity/UploadProgress;)V

    return-void
.end method

.method public final b(Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V
    .locals 4

    const-string v2, "UploadJob"

    const-string v0, "task is canceled, "

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "assetId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "resourcePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "taskType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->b:Lcn/everphoto/backupdomain/entity/UploadListener;

    invoke-interface {v0, p1}, Lcn/everphoto/backupdomain/entity/UploadListener;->b(Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V

    const-string v1, "singleAssetBackupResult"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/monitor/MonitorKit;->i(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/monitor/TimeStampPool$TimeZone;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final c(Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V
    .locals 15

    const-string v10, ""

    move-object/from16 v3, p1

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UploadExecutor.onComplete, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "assetId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "resourcePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "taskType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UploadJob"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->b:Lcn/everphoto/backupdomain/entity/UploadListener;

    invoke-interface {v0, v3}, Lcn/everphoto/backupdomain/entity/UploadListener;->c(Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-wide v7, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->c:J

    iget-object v14, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->c:Ljava/lang/String;

    iget-wide v5, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->d:J

    iget-object v12, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->e:Ljava/lang/String;

    iget v11, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "singleAssetBackupResult"

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcn/everphoto/utils/monitor/MonitorKit;->j(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    long-to-float v13, v5

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v13, v0

    long-to-float v2, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    div-float/2addr v13, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    const/4 v13, 0x0

    :goto_0
    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "success"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x5

    aput-object v14, v2, v0

    const/4 v1, 0x6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x7

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v1, 0x9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0xa

    aput-object v10, v2, v0

    invoke-static {v9, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 15

    const-string v8, ""

    move-object/from16 v2, p1

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->b:Lcn/everphoto/backupdomain/entity/UploadListener;

    invoke-interface {v0, v2}, Lcn/everphoto/backupdomain/entity/UploadListener;->onError(Ljava/lang/Exception;)V

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v12, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->c:Ljava/lang/String;

    iget-wide v6, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->d:J

    iget-object v10, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->e:Ljava/lang/String;

    iget v9, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->e:I

    const-string v5, "singleAssetBackupResult"

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/everphoto/utils/monitor/MonitorKit;->j(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    long-to-float v11, v6

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v11, v0

    long-to-float v13, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v13, v0

    div-float/2addr v11, v13

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v3, "UploadJob"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, -0x1

    const/4 v11, 0x0

    :goto_0
    instance-of v0, v2, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v14

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    :goto_1
    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object v13, v2, v0

    const/4 v1, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v8, v2, v0

    const/4 v0, 0x5

    aput-object v12, v2, v0

    const/4 v1, 0x6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x8

    aput-object v10, v2, v0

    const/16 v1, 0x9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0xa

    aput-object v8, v2, v0

    invoke-static {v5, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    const/4 v14, -0x1

    goto :goto_1
.end method
