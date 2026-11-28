.class public final Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/utils/upload/IFileUploadTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/upload/UploadBizScene;

.field public final d:Lcom/vega/upload/UploadFunc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;)V
    .locals 2

    sget-object v1, Lcom/vega/upload/UploadBizScene;->I:Lcom/vega/upload/UploadBizScene;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->c:Lcom/vega/upload/UploadBizScene;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->d:Lcom/vega/upload/UploadFunc;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$upload$1;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$upload$1;

    iget v2, v13, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$upload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$upload$1;->s:I

    :goto_0
    iget-object v1, v13, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$upload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v13, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$upload$1;->s:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    const-string v2, "TemplateJsonUploadTask"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto/16 :goto_2

    :cond_0
    new-instance v13, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$upload$1;

    invoke-direct {v13, p0, v3}, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$upload$1;-><init>(Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload TemplateJsonUploadTask.upload: start, scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->c:Lcom/vega/upload/UploadBizScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadFunc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->d:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload TemplateJsonUploadTask.upload: file not found, filePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/utils/upload/UploadResult;

    const-wide/16 v0, -0x2712

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file not found"

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/cutsameedit/utils/upload/UploadResult;-><init>(Lcom/ss/bduploader/BDImageInfo;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload TemplateJsonUploadTask.upload: file exists, size="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->a:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->d:Lcom/vega/upload/UploadFunc;

    iget-object v10, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->c:Lcom/vega/upload/UploadBizScene;

    if-nez v12, :cond_6

    sget-object v12, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$upload$response$1$1;->e:Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$upload$response$1$1;

    :cond_6
    const/16 v14, 0x5a

    iput v4, v13, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask$upload$1;->s:I

    move-object v11, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/upload/UploadUtilsKt;->h(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/vega/upload/UploadResponse;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload TemplateJsonUploadTask.upload: uploadFileWithCode failed, filePath="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v3

    :cond_9
    check-cast v1, Lcom/vega/upload/UploadResponse;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload TemplateJsonUploadTask.upload: response code="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_1a

    iget v0, v1, Lcom/vega/upload/UploadResponse;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_18

    iget-object v0, v1, Lcom/vega/upload/UploadResponse;->d:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    :goto_7
    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_15

    iget-object v4, v1, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v4, Lcom/ss/bduploader/BDImageInfo;

    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload TemplateJsonUploadTask.upload: finish, errorCode="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_14

    iget-wide v0, v4, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", errorMsg="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tosKey="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_12

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_c
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    if-eqz v9, :cond_d

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload TemplateJsonUploadTask.upload: upload result invalid, filePath="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/upload/TemplateJsonUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_11

    iget-wide v0, v4, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :goto_e
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v2, Lcom/vega/cutsameedit/utils/upload/UploadResult;

    if-eqz v4, :cond_f

    iget-wide v0, v4, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    if-eqz v4, :cond_e

    iget-object v3, v4, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :cond_e
    invoke-direct {v2, v4, v0, v3}, Lcom/vega/cutsameedit/utils/upload/UploadResult;-><init>(Lcom/ss/bduploader/BDImageInfo;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_f
    move-object v0, v3

    goto :goto_f

    :cond_10
    move-object v0, v3

    goto :goto_e

    :cond_11
    move-object v0, v3

    goto :goto_d

    :cond_12
    move-object v0, v3

    goto :goto_c

    :cond_13
    move-object v0, v3

    goto :goto_b

    :cond_14
    move-object v0, v3

    goto :goto_a

    :cond_15
    move-object v4, v3

    goto/16 :goto_9

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_17
    move-object v0, v3

    goto/16 :goto_7

    :cond_18
    move-object v0, v3

    goto/16 :goto_6

    :cond_19
    move-object v0, v3

    goto/16 :goto_5

    :cond_1a
    move-object v0, v3

    goto/16 :goto_4
.end method
