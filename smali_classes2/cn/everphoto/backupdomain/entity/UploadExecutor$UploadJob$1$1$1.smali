.class public final Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const-string v7, "UploadJob"

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    iget-object v3, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v2, v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->f:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->i:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;

    iget v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->b:I

    invoke-virtual {v3, v2, v1, v0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->g(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;I)Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-wide v0, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->g:J

    sub-long/2addr v3, v0

    iget-object v0, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v5}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-boolean v0, v6, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->i:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-virtual {v1, v0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->c(Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->i:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-virtual {v1, v0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->b(Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V

    const-string v0, "task is canceled"

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-wide v2, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->g:J

    sub-long/2addr v8, v2

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v2, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v5}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-object v0, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    iget-object v9, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v0, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->f:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v8, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->o:Ljava/lang/String;

    iget-object v6, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    iget-wide v2, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->p:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->f:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-wide v2, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->c:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v3, v6, v4}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v1, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_1

    move-object v9, v1

    check-cast v9, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v9}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v2

    const/16 v0, 0x3e80

    if-eq v2, v0, :cond_7

    const/16 v0, 0x4eff

    if-eq v2, v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->a:Ljava/util/concurrent/FutureTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->h(Ljava/util/concurrent/FutureTask;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->i:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-virtual {v1, v0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->b(Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V

    const-string v0, "task is canceled, skip"

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->i:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->onError(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    new-instance v6, Lcn/everphoto/backupdomain/entity/UploadError;

    invoke-virtual {v9}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-eqz v4, :cond_6

    :goto_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v9}, Lcn/everphoto/utils/exception/EPError;->getHumanMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_3
    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v6, v4, v2, v5}, Lcn/everphoto/backupdomain/entity/UploadError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    iput-object v8, v6, Lcn/everphoto/backupdomain/entity/UploadError;->b:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1$1;->e:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;->f:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    iput-object v0, v6, Lcn/everphoto/backupdomain/entity/UploadError;->a:Ljava/lang/String;

    move-object v1, v6

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    move-object v4, v3

    goto :goto_2

    :cond_7
    instance-of v0, v1, Lcn/everphoto/backupdomain/entity/UploadError;

    if-nez v0, :cond_8

    :goto_4
    check-cast v5, Lcn/everphoto/backupdomain/entity/UploadError;

    if-eqz v5, :cond_1

    iput-object v8, v5, Lcn/everphoto/backupdomain/entity/UploadError;->b:Ljava/lang/String;

    goto :goto_0

    :cond_8
    move-object v5, v1

    goto :goto_4
.end method
