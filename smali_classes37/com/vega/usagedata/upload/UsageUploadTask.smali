.class public final Lcom/vega/usagedata/upload/UsageUploadTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/usagedata/upload/IUsageUploadTask;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ZI)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft_json"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/usagedata/upload/UsageUploadTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/usagedata/upload/UsageUploadTask;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/usagedata/upload/UsageUploadTask;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/usagedata/upload/UsageUploadTask;->d:Ljava/lang/String;

    iput p5, p0, Lcom/vega/usagedata/upload/UsageUploadTask;->e:I

    iput-object p6, p0, Lcom/vega/usagedata/upload/UsageUploadTask;->f:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/vega/usagedata/upload/UsageUploadTask;->g:Z

    iput p8, p0, Lcom/vega/usagedata/upload/UsageUploadTask;->h:I

    iput-object v0, p0, Lcom/vega/usagedata/upload/UsageUploadTask;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/usagedata/upload/UsageUploadTask;->j:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v1, v4, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_e

    move-object v6, v4

    check-cast v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;

    iget v3, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->x:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->x:I

    :goto_0
    iget-object v14, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v1, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->x:I

    const/4 v10, 0x1

    const-string v18, "UsageUploadTask"

    const-string v5, ""

    if-eqz v1, :cond_a

    if-ne v1, v10, :cond_f

    iget-wide v1, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->s:J

    iget-wide v7, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->r:J

    iget-wide v3, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->q:J

    iget-object v12, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->u:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v14, :cond_1

    iget-object v6, v14, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v1

    if-eqz v6, :cond_8

    iget v2, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->h:I

    if-nez v2, :cond_5

    sget-object v13, Lcom/vega/usagedata/upload/UsageReportManager;->a:Lcom/vega/usagedata/upload/UsageReportManager;

    iget-object v11, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->a:Ljava/lang/String;

    iget v10, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->e:I

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v14, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->j:J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v2, v11, v6}, Lcom/vega/usagedata/upload/UsageReportManager;->b(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-static {v9}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v9

    const/16 v1, 0x400

    int-to-double v1, v1

    mul-double/2addr v9, v1

    sget-object v19, Lcom/vega/usagedata/upload/UsageReportManager;->a:Lcom/vega/usagedata/upload/UsageReportManager;

    iget v2, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->e:I

    const/16 v21, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v25, 0x0

    const-wide/16 v3, 0x0

    cmpl-double v1, v9, v3

    if-lez v1, :cond_4

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v26

    :goto_3
    const/16 v27, 0x60

    move/from16 v20, v2

    invoke-static/range {v19 .. v27}, Lcom/vega/usagedata/upload/UsageReportManager;->a(Lcom/vega/usagedata/upload/UsageReportManager;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;I)V

    :goto_4
    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iget-boolean v1, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->g:Z

    if-eqz v1, :cond_3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->d:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "upload end scene:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v26, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    sget-object v6, Lcom/vega/usagedata/upload/UsageReportManager;->a:Lcom/vega/usagedata/upload/UsageReportManager;

    iget-object v15, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->c:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->a:Ljava/lang/String;

    if-nez v13, :cond_6

    move-object v13, v5

    :cond_6
    iget-object v1, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->b:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v14, v14, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->i:Ljava/lang/String;

    iget v2, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->e:I

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "edit_type"

    invoke-virtual {v6, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "template_id"

    invoke-virtual {v6, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    const-string v5, "draft_id"

    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "tos_key"

    invoke-virtual {v6, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "local_time_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "template_usage_upload_result"

    invoke-virtual {v10, v1, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_8
    sget-object v19, Lcom/vega/usagedata/upload/UsageReportManager;->a:Lcom/vega/usagedata/upload/UsageReportManager;

    iget v2, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v1, 0x2714

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v27, 0xb0

    const/16 v21, 0x0

    move/from16 v20, v2

    move-object/from16 v26, v24

    invoke-static/range {v19 .. v27}, Lcom/vega/usagedata/upload/UsageReportManager;->a(Lcom/vega/usagedata/upload/UsageReportManager;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;I)V

    goto/16 :goto_4

    :cond_9
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v19, Lcom/vega/usagedata/upload/UsageReportManager;->a:Lcom/vega/usagedata/upload/UsageReportManager;

    iget v1, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->e:I

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v28, 0x0

    const/16 v27, 0xfc

    move/from16 v20, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    invoke-static/range {v19 .. v27}, Lcom/vega/usagedata/upload/UsageReportManager;->a(Lcom/vega/usagedata/upload/UsageReportManager;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "upload start scene:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->d:Ljava/lang/String;

    invoke-direct {v7, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :goto_5
    const-string v2, "upload: filePath.isEmpty or file not exists"

    move-object/from16 v1, v18

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->e:I

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v0, 0x2711

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0xb8

    move-object/from16 v3, v19

    move v4, v2

    move-object/from16 v7, v22

    move-object/from16 v8, v22

    move-object/from16 v10, v22

    invoke-static/range {v3 .. v11}, Lcom/vega/usagedata/upload/UsageReportManager;->a(Lcom/vega/usagedata/upload/UsageReportManager;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->b0()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "smart_template_json_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".zip"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v12, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lcom/vega/infrastructure/util/FileUtil;->c(Ljava/lang/String;Z)Z

    sget-object v1, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    invoke-static {v1, v7, v12}, Lcom/vega/ve/utils/FileUtils;->e(Lcom/vega/ve/utils/FileUtils;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    if-eqz v1, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-object v9, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->t:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->u:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-wide v3, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->q:J

    iput-wide v7, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->r:J

    iput-wide v1, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->s:J

    iput v10, v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;->x:I

    sget-object v23, Lcom/vega/upload/UploadFunc;->n:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v24, Lcom/vega/upload/UploadBizScene;->H:Lcom/vega/upload/UploadBizScene;

    iget-object v13, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->f:Ljava/util/Map;

    const/16 v28, 0x9a

    move-object/from16 v21, v10

    move-object/from16 v22, v22

    move-object/from16 v25, v13

    move-object/from16 v26, v22

    move-object/from16 v27, v6

    invoke-static/range {v21 .. v28}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_0

    return-object v11

    :cond_d
    iget v2, v0, Lcom/vega/usagedata/upload/UsageUploadTask;->e:I

    const/16 v25, 0x0

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v1, 0x2712

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v31, 0xb0

    move/from16 v24, v2

    move-object/from16 v30, v28

    move-object/from16 v23, v19

    invoke-static/range {v23 .. v31}, Lcom/vega/usagedata/upload/UsageReportManager;->a(Lcom/vega/usagedata/upload/UsageReportManager;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;I)V

    goto/16 :goto_4

    :cond_e
    new-instance v6, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;

    invoke-direct {v6, v0, v4}, Lcom/vega/usagedata/upload/UsageUploadTask$upload$1;-><init>(Lcom/vega/usagedata/upload/UsageUploadTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final cancel()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
