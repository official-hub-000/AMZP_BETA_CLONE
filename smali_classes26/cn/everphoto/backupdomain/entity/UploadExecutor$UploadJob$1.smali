.class public final Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iput p2, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->b:I

    iput-wide p3, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->c:J

    iput-object p6, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->d:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->e:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->f:Ljava/lang/Long;

    iput-object p9, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->g:Ljava/lang/Long;

    iput-object p10, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->h:Ljava/lang/Long;

    iput-object p11, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->i:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 46

    const-string v7, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v8, p0

    iget-object v11, v8, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-wide v0, v8, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->c:J

    move-wide/from16 v44, v0

    iget-wide v4, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->h:J

    iget-object v6, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->i:Ljava/lang/String;

    iget v0, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->j:I

    move/from16 v20, v0

    iget-object v13, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->k:Ljava/lang/String;

    iget-wide v0, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->l:J

    move-wide/from16 v28, v0

    iget v0, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->m:I

    move/from16 v24, v0

    iget v0, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->n:I

    move/from16 v25, v0

    iget v0, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->o:I

    move/from16 v26, v0

    iget v0, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->p:I

    move/from16 v27, v0

    iget-wide v0, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->q:D

    move-wide/from16 v30, v0

    iget-wide v0, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->r:D

    move-wide/from16 v42, v0

    iget-object v0, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->s:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v12, v8, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->d:Ljava/lang/String;

    iget-object v0, v8, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->e:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v8, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->f:Ljava/lang/Long;

    move-object/from16 v37, v0

    iget-object v0, v8, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->g:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v0, v8, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->h:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v10, v8, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->i:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;

    const-string v0, "UploadJob"

    const-string v14, " cannot hash result"

    const-string v15, " hasValidLocalFile false"

    const-string v1, "makeSureAssetEntryExist "

    const/4 v9, 0x0

    :try_start_0
    iput-wide v4, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->d:J

    iput-object v13, v11, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->e:Ljava/lang/String;

    if-eqz v12, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v6, v12}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->d(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v6, v12}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->c(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/DigestUtils$HashResult;

    move-result-object v11

    iget-object v1, v11, Lcn/everphoto/utils/DigestUtils$HashResult;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    new-instance v14, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;

    iget-object v1, v11, Lcn/everphoto/utils/DigestUtils$HashResult;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v11, Lcn/everphoto/utils/DigestUtils$HashResult;->b:Ljava/lang/Long;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    move-wide/from16 v40, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-wide/from16 v17, v4

    move-object/from16 v19, v1

    move/from16 v20, v20

    move-object/from16 v21, v13

    move-wide/from16 v22, v28

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-wide/from16 v28, v30

    move-wide/from16 v30, v42

    move-object/from16 v32, v32

    move-object/from16 v33, v12

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v16

    move-wide/from16 v15, v44

    invoke-direct/range {v14 .. v39}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;-><init>(JJLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object v9, v14

    goto :goto_3

    :cond_0
    move-wide/from16 v40, v4

    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_1
    move-wide/from16 v40, v4

    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v11

    move-wide/from16 v40, v4

    goto :goto_1

    :cond_2
    move-wide/from16 v40, v4

    :try_start_3
    const-string v11, "upload path is null"

    new-instance v5, Lcn/everphoto/utils/exception/ClientError;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x3e82

    invoke-direct {v5, v11, v4, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v11

    goto :goto_0

    :catch_2
    move-exception v11

    move-wide/from16 v40, v4

    :goto_0
    move-object v12, v9

    goto :goto_1

    :catch_3
    move-exception v11

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v11, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_3

    if-eqz v12, :cond_3

    invoke-static {v11}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide/from16 v0, v40

    invoke-static {v12, v0, v1, v6, v9}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    move-object v0, v11

    check-cast v0, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x3e80

    if-ne v1, v0, :cond_3

    instance-of v0, v11, Lcn/everphoto/backupdomain/entity/UploadError;

    if-nez v0, :cond_5

    move-object v0, v9

    :goto_2
    check-cast v0, Lcn/everphoto/backupdomain/entity/UploadError;

    if-eqz v0, :cond_3

    iput-object v4, v0, Lcn/everphoto/backupdomain/entity/UploadError;->b:Ljava/lang/String;

    :cond_3
    invoke-virtual {v10, v11}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->onError(Ljava/lang/Exception;)V

    :goto_3
    if-eqz v9, :cond_4

    iget-object v0, v8, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;->a:Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->a:Ljava/util/concurrent/FutureTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->a:Ljava/util/concurrent/FutureTask;

    sget-object v4, Lcn/everphoto/backupdomain/entity/UploadGuard;->c:Lcn/everphoto/backupdomain/entity/UploadGuard;

    iget-object v1, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->o:Ljava/lang/String;

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;

    invoke-direct {v0, v8, v9, v2, v3}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1$1;-><init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcn/everphoto/backupdomain/entity/UploadGuard;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v11

    goto :goto_2
.end method
