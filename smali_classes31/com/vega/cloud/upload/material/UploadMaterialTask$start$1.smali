.class public final Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.upload.material.UploadMaterialTask$start$1"
    f = "UploadMaterialTask.kt"
    i = {
        0x0
    }
    l = {
        0x127
    }
    m = "invokeSuspend"
    n = {
        "material"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcn/everphoto/material/entity/Material;

.field public r:I

.field public final synthetic s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;ZLcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/material/UploadMaterialTask;",
            "Z",
            "Lcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iput-boolean p2, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->t:Z

    iput-object p3, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->u:Lcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;

    iget-object v2, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-boolean v1, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->t:Z

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->u:Lcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;ZLcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->r:I

    const-string v9, "cloud_draft_UploadMaterialTask"

    const/4 v6, 0x1

    const-string v3, ""

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_17

    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->q:Lcn/everphoto/material/entity/Material;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    sget-object v6, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->l:Lcom/vega/util/TransferStatus;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v5, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget v0, v2, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialItem;->m:Ljava/lang/Long;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-static {v2}, Lcom/vega/cloud/file/CloudFileItemKt;->g(Lcn/everphoto/material/entity/Material;)Lcom/vega/util/MaterialType;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    invoke-virtual {v0, v6}, Lcom/vega/cloud/task/BaseTransferTask;->h(Lcom/vega/util/TransferStatus;)V

    iget-boolean v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->t:Z

    if-eqz v0, :cond_1

    iget-object v5, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->o:Z

    iget-wide v0, v2, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget v0, v2, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1, v3}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l(JLjava/lang/String;)V

    :cond_1
    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v11, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v1, v11, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    iget-object v0, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v10, v0, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    iget-boolean v7, v2, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v11, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-static {v0, v1}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const-string v8, "font_name"

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v11, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    const/16 v0, 0x400

    int-to-long v5, v0

    div-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v11, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    div-long/2addr v1, v5

    div-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_db"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "exec_from_try"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "fontupload_unique_start"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IN start, material begin upload , file path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , retry request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->u:Lcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v10, 0x4

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "IN start, upload file path is empty : "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->t:Z

    if-eqz v2, :cond_5

    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iput-boolean v6, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->o:Z

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l(JLjava/lang/String;)V

    :cond_5
    iget-object v4, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    sget-object v3, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    new-instance v2, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;

    const-string v1, "material_file_not_exit"

    const-string v0, "-1"

    invoke-direct {v2, v1, v0, v10}, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->n(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lcom/vega/util/TransferStatus;Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v5, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    sget-object v2, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->c:Lcom/vega/util/TransferStatus;

    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iput-boolean v6, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->m:Z

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    new-instance v6, Lcom/vega/cloud/upload/model/MaterialMetaData;

    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    sget-object v11, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    if-ne v2, v11, :cond_7

    sget-object v2, Lcom/vega/cloud/upload/CloudFontManager;->a:Lcom/vega/cloud/upload/CloudFontManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cloud/upload/CloudFontManager;->c:Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v3

    :cond_8
    sget-object v2, Lcom/vega/cloud/upload/model/UploadSourceData;->Companion:Lcom/vega/cloud/upload/model/UploadSourceData$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/model/UploadSourceData$Companion;->a()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v2

    invoke-direct {v6, v5, v2}, Lcom/vega/cloud/upload/model/MaterialMetaData;-><init>(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;)V

    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, Lcom/vega/util/MimeTypeUtils;->a:Lcom/vega/util/MimeTypeUtils;

    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/MimeTypeUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "mimeType("

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/util/MimeTypeUtils;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "image/"

    invoke-static {v7, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v6, "font/collection"

    const-string v5, "font/otf"

    const-string v2, "font/ttf"

    filled-new-array {v6, v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v4, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    sget-object v3, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    new-instance v2, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;

    const-string v1, "Material format is not supported."

    const-string v0, "16010"

    invoke-direct {v2, v1, v0, v10}, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->n(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lcom/vega/util/TransferStatus;Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v12, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v5, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v5

    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v2, v2, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v8, v7}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_11

    move-object v7, v8

    :goto_2
    check-cast v7, Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    invoke-static {v5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v7, :cond_13

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    iget-object v0, v7, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    iget-object v2, v0, Lcn/everphoto/material/entity/LocalMaterial;->b:Lcn/everphoto/material/entity/Material;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    if-ne v0, v11, :cond_a

    new-instance v12, Lcn/everphoto/drive/external/entity/EcEntryFlags;

    invoke-direct {v12}, Lcn/everphoto/drive/external/entity/EcEntryFlags;-><init>()V

    sget-object v0, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->d:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    invoke-virtual {v12, v0}, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a(Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;)V

    sget-object v0, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->e:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    invoke-virtual {v12, v0}, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a(Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;)V

    new-instance v8, Lcn/everphoto/drive/external/entity/EcEntryConstraint;

    new-instance v11, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    invoke-direct {v11}, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;-><init>()V

    sget-object v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;->b:Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v11, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;->a:Lcn/everphoto/sync/entity/RequiredAbilities;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;->a:Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v10, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    iget-wide v0, v0, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;->a:J

    or-long/2addr v0, v5

    iput-wide v0, v10, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    invoke-direct {v8, v12, v11}, Lcn/everphoto/drive/external/entity/EcEntryConstraint;-><init>(Lcn/everphoto/drive/external/entity/EcEntryFlags;Lcn/everphoto/drive/external/entity/EcRequiredAbilities;)V

    :cond_a
    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v1, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-boolean v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->h:Z

    if-eqz v0, :cond_b

    iget-object v1, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    if-ne v1, v0, :cond_b

    new-instance v1, Lcn/everphoto/drive/external/entity/EcEntryFlags;

    invoke-direct {v1}, Lcn/everphoto/drive/external/entity/EcEntryFlags;-><init>()V

    sget-object v0, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->f:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    invoke-virtual {v1, v0}, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a(Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;)V

    sget-object v0, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->e:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    invoke-virtual {v1, v0}, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a(Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;)V

    new-instance v8, Lcn/everphoto/drive/external/entity/EcEntryConstraint;

    new-instance v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    invoke-direct {v0}, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;-><init>()V

    invoke-direct {v8, v1, v0}, Lcn/everphoto/drive/external/entity/EcEntryConstraint;-><init>(Lcn/everphoto/drive/external/entity/EcEntryFlags;Lcn/everphoto/drive/external/entity/EcRequiredAbilities;)V

    :cond_b
    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->k()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    sget-object v0, Lcom/vega/util/UploadMode;->a:Lcom/vega/util/UploadMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/task/BaseTransferTask;->b:Lcom/vega/util/UploadMode;

    iget-object v11, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    new-instance v14, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;

    iget-object v10, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v15, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    iget-wide v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->k:J

    iget-object v6, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->r:Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;

    new-instance v5, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1$1;

    invoke-direct {v5, v10}, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;)V

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-wide/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v22}, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;-><init>(JLcn/everphoto/drive/external/entity/EcLocalMaterial;JLcn/everphoto/drive/external/entity/EcEntryConstraint;Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v11, Lcom/vega/cloud/upload/material/UploadMaterialTask;->q:Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v5, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->q:Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;

    if-eqz v5, :cond_0

    iput-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->q:Lcn/everphoto/material/entity/Material;

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->r:I

    const-string v1, "CloudMaterialTask"

    const-string v0, "CloudMaterialTask start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->h:Lcn/everphoto/material/entity/Material;

    iget-object v0, v0, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    invoke-static {v0}, Lcn/everphoto/utils/DigestUtils;->a(Ljava/lang/String;)Lcn/everphoto/utils/DigestUtils$HashResult;

    move-result-object v0

    iget-object v0, v0, Lcn/everphoto/utils/DigestUtils$HashResult;->b:Ljava/lang/Long;

    if-nez v0, :cond_c

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v11

    iput-wide v11, v5, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->g:J

    sget-object v16, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a:Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;

    new-instance v17, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v0, v5, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->a:J

    move-wide/from16 v50, v0

    iget-object v6, v5, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->h:Lcn/everphoto/material/entity/Material;

    iget-object v0, v6, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-wide v0, v6, Lcn/everphoto/material/entity/Material;->f:J

    move-wide/from16 v47, v0

    iget-object v0, v6, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v6, Lcn/everphoto/material/entity/Material;->e:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v6, Lcn/everphoto/material/entity/Material;->m:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v6, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    move-object/from16 v21, v0

    iget v0, v6, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v0, v0

    move-wide/from16 v19, v0

    iget-wide v14, v5, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->c:J

    iget-object v0, v6, Lcn/everphoto/material/entity/Material;->k:Ljava/lang/String;

    move-object/from16 v18, v0

    const/16 v36, 0x0

    iget-object v6, v5, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->d:Lcn/everphoto/drive/external/entity/EcEntryConstraint;

    if-eqz v6, :cond_10

    iget-object v0, v6, Lcn/everphoto/drive/external/entity/EcEntryConstraint;->a:Lcn/everphoto/drive/external/entity/EcEntryFlags;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a:J

    :goto_3
    iget-object v8, v6, Lcn/everphoto/drive/external/entity/EcEntryConstraint;->b:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    if-nez v8, :cond_e

    :cond_d
    new-instance v8, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    invoke-direct {v8}, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;-><init>()V

    :cond_e
    const/16 v41, 0x1

    const/16 v42, 0x0

    new-instance v10, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask$start$2;

    invoke-direct {v10, v5}, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask$start$2;-><init>(Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;)V

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v24

    move-object/from16 v26, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-wide/from16 v31, v19

    move-wide/from16 v33, v14

    move-object/from16 v35, v18

    move-object/from16 v37, v36

    move-wide/from16 v38, v0

    move-object/from16 v40, v8

    move-object/from16 v43, v10

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-wide/from16 v18, v11

    move-wide/from16 v20, v50

    move-object/from16 v22, v49

    move-wide/from16 v23, v47

    invoke-direct/range {v17 .. v46}, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcn/everphoto/drive/external/entity/EcRequiredAbilities;ZILcom/vega/property/usecase/upload/vcloud/ItemUploadListener;Lio/reactivex/subjects/BehaviorSubject;Lio/reactivex/subjects/BehaviorSubject;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->a(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    :goto_4
    if-ne v1, v13, :cond_0

    return-object v13

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_10
    const-wide/16 v0, 0x0

    if-eqz v6, :cond_d

    goto :goto_3

    :cond_11
    move-object v7, v5

    goto/16 :goto_2

    :cond_12
    iget-object v1, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    sget-object v0, Lcom/vega/util/UploadMode;->c:Lcom/vega/util/UploadMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/task/BaseTransferTask;->b:Lcom/vega/util/UploadMode;

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->k:J

    invoke-virtual {v5, v0, v1, v7, v8}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->i(JLcn/everphoto/drive/external/entity/EcLocalMaterial;Lcn/everphoto/drive/external/entity/EcEntryConstraint;)V

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-wide v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->r:Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;

    invoke-virtual {v1, v7, v0}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->j(Lcn/everphoto/drive/external/entity/EcLocalMaterial;Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-boolean v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->t:Z

    iget-object v5, v4, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;->s:Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v2, :cond_14

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->o:Z

    invoke-virtual {v5, v0, v1, v3}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l(JLjava/lang/String;)V

    :cond_14
    instance-of v0, v6, Lcn/everphoto/utils/exception/EPError;

    const-string v4, ", file="

    if-eqz v0, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "IN start, upload EPError, code="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v6

    check-cast v1, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcn/everphoto/utils/exception/EPError;->getHumanMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    new-instance v3, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;

    invoke-virtual {v1}, Lcn/everphoto/utils/exception/EPError;->getHumanMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    const-string v2, "EPError"

    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1, v4, v3}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->m(JLcom/vega/util/TransferStatus;Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;)V

    goto/16 :goto_1

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IN start, upload ERROR : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    new-instance v2, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;

    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3, v10}, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1, v4, v2}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->m(JLcom/vega/util/TransferStatus;Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;)V

    goto/16 :goto_1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
