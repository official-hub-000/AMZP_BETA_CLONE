.class public final Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;


# direct methods
.method public constructor <init>(Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_cn_everphoto_download_entity_DownloadExecutor$DownloadJob$futureTask$2$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 27

    const-string v2, "DownloadJob"

    const-string v7, ""

    const-string v12, "SD card not enough space, need "

    const-string v5, "download, assetId="

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v3, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-boolean v0, v3, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->r:Z

    if-eqz v0, :cond_2

    iget-object v9, v3, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->s:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v1, v3, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->t:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->u:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v7, v3, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->o:Lcn/everphoto/download/entity/ProgressPublisher;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->j:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcn/everphoto/utils/exception/ClientError;

    new-array v1, v6, [Ljava/lang/String;

    const/16 v0, 0x377f

    invoke-direct {v3, v5, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-interface {v7, v3}, Lcn/everphoto/download/entity/ProgressPublisher;->onError(Ljava/lang/Exception;)V

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-object v9, v3, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->g:Ljava/lang/String;

    iget-wide v0, v3, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->l:J

    :goto_0
    new-instance v3, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;

    iget-object v5, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v8, v5, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-object v13, v8, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->g:Ljava/lang/String;

    iget-wide v5, v8, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->j:J

    const-wide/16 v16, 0x0

    cmp-long v10, v5, v16

    if-eqz v10, :cond_3

    iget v10, v8, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->k:I

    if-nez v10, :cond_3

    const/16 v20, 0x1

    goto :goto_1

    :cond_3
    const/16 v20, 0x0

    :goto_1
    iget-object v11, v8, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->m:Ljava/lang/String;

    iget-boolean v10, v8, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->n:Z

    iget-boolean v8, v8, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->r:Z

    move-object/from16 v21, v9

    move-wide/from16 v22, v0

    move-object/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-wide/from16 v18, v5

    invoke-direct/range {v16 .. v26}, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;-><init>(Ljava/lang/String;JZLjava/lang/String;JLjava/lang/String;ZZ)V

    invoke-static {}, Lcn/everphoto/utils/FileUtils;->h()J

    move-result-wide v5

    cmp-long v8, v5, v0

    if-gez v8, :cond_4

    iget-object v3, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v3, v3, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-object v8, v3, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->o:Lcn/everphoto/download/entity/ProgressPublisher;

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", but only "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v9, v0

    invoke-static {v9}, Lcn/everphoto/utils/exception/ClientError;->i([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v0}, Lcn/everphoto/download/entity/ProgressPublisher;->onError(Ljava/lang/Exception;)V

    goto/16 :goto_8

    :cond_4
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v5, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v5, v5, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-object v5, v5, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->i:Ljava/lang/String;

    invoke-direct {v8, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcn/everphoto/utils/DigestUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v5, Lcn/everphoto/utils/PathUtils;->e:Lcn/everphoto/utils/PathUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcn/everphoto/utils/PathUtils;->a:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcn/everphoto/utils/FileUtils;->l(Ljava/io/File;)Z

    invoke-direct {v8, v6, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_5
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v5

    goto :goto_3

    :goto_2
    iget-object v6, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v10, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x28

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_6

    if-eqz v11, :cond_8

    goto :goto_5

    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " exists"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v16

    cmp-long v8, v16, v0

    if-nez v8, :cond_7

    iget-object v8, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v8, v8, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcn/everphoto/utils/DigestUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v8, v7

    :goto_4
    :try_start_2
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    sub-long/2addr v7, v14

    iput-wide v7, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->b:J

    iget-object v9, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->o:Lcn/everphoto/download/entity/ProgressPublisher;

    new-instance v3, Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v5, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    add-int/lit8 v12, v12, 0x1

    iget-object v8, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v8, v8, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget v11, v8, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->p:I

    const/4 v8, 0x1

    if-eq v11, v8, :cond_9

    :goto_5
    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget v1, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->p:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    :cond_8
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcn/everphoto/utils/DigestUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".evertmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v1, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-object v0, v1, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->o:Lcn/everphoto/download/entity/ProgressPublisher;

    invoke-virtual {v1, v3, v5, v0}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->b(Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;Ljava/lang/String;Lcn/everphoto/download/entity/ProgressPublisher;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0, v6}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->INVOKEVIRTUAL_cn_everphoto_download_entity_DownloadExecutor$DownloadJob$futureTask$2$1_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    sub-long/2addr v5, v14

    iput-wide v5, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->b:J

    invoke-virtual {v0, v3}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->e(Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;)V

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-object v9, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->o:Lcn/everphoto/download/entity/ProgressPublisher;

    new-instance v3, Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v7, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    iget-wide v5, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->b:J

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->c:J

    move-wide/from16 v19, v5

    move-wide/from16 v21, v0

    move-object/from16 v16, v3

    move-wide/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Lcn/everphoto/download/entity/DownloadSpeedData;-><init>(JJJ)V

    invoke-interface {v9, v10, v3}, Lcn/everphoto/download/entity/ProgressPublisher;->d(Ljava/lang/String;Lcn/everphoto/download/entity/DownloadSpeedData;)V

    goto/16 :goto_8

    :cond_9
    const/4 v11, 0x1

    if-eqz v12, :cond_5

    goto/16 :goto_2

    :goto_6
    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->c:J

    move-wide/from16 v19, v7

    move-wide/from16 v21, v0

    move-object/from16 v16, v3

    move-wide/from16 v17, v5

    invoke-direct/range {v16 .. v22}, Lcn/everphoto/download/entity/DownloadSpeedData;-><init>(JJJ)V

    invoke-interface {v9, v10, v3}, Lcn/everphoto/download/entity/ProgressPublisher;->d(Ljava/lang/String;Lcn/everphoto/download/entity/DownloadSpeedData;)V

    goto/16 :goto_8

    :cond_a
    invoke-static {v10}, Lcn/everphoto/utils/exception/ClientError;->k(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DownloadExecutor: parentPath is root, savePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcn/everphoto/utils/exception/ClientError;

    const-string v0, "file not exist"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a3b

    invoke-direct {v3, v5, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v3

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "there is another file exists on target path "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", a error will be thrown, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "if you\'d change another behavior, use libraConfig to configure it"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcn/everphoto/utils/exception/ClientError;

    const-string v3, "target path exists another file"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4658

    invoke-direct {v5, v3, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v5

    :cond_d
    const-string v0, "please delete file at first and try again"

    invoke-static {v10, v0}, Lcn/everphoto/utils/exception/ClientError;->l(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v5

    goto :goto_7

    :catch_2
    move-exception v5

    :goto_7
    :try_start_4
    invoke-static {v2, v5}, Lcn/everphoto/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    invoke-virtual {v0}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "thread isInterrupted, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " canceled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v1, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    sub-long/2addr v5, v14

    iput-wide v5, v1, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->b:J

    iget-object v0, v1, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->o:Lcn/everphoto/download/entity/ProgressPublisher;

    new-instance v2, Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v3, v1, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    iget-wide v7, v1, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->c:J

    invoke-direct/range {v2 .. v8}, Lcn/everphoto/download/entity/DownloadSpeedData;-><init>(JJJ)V

    invoke-interface {v0, v2}, Lcn/everphoto/download/entity/ProgressPublisher;->c(Lcn/everphoto/download/entity/DownloadSpeedData;)V

    goto :goto_8

    :cond_e
    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v3, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-wide v1, v3, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->l:J

    iget-object v0, v3, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->m:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v5}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->f(JLjava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v5, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-object v4, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->o:Lcn/everphoto/download/entity/ProgressPublisher;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const-string v1, "download interrupt"

    const/16 v0, 0x4653

    invoke-direct {v2, v1, v3, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-interface {v4, v2}, Lcn/everphoto/download/entity/ProgressPublisher;->onError(Ljava/lang/Exception;)V

    goto :goto_8

    :cond_f
    iget-object v0, v4, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;->e:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->o:Lcn/everphoto/download/entity/ProgressPublisher;

    invoke-interface {v0, v5}, Lcn/everphoto/download/entity/ProgressPublisher;->onError(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
