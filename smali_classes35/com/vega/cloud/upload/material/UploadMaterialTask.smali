.class public final Lcom/vega/cloud/upload/material/UploadMaterialTask;
.super Lcom/vega/cloud/task/BaseTransferTask;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/material/UploadMaterialTask$Companion;,
        Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;,
        Lcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cloud/task/BaseTransferTask<",
        "Lcom/vega/cloud/task/model/TransferMaterialInfo;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field public c:Lcom/vega/util/TransferStatus;

.field public final d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

.field public final e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

.field public final f:LX/32E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/32E<",
            "Ljava/lang/Long;",
            "Lcom/vega/util/TransferStatus;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/vega/cloud/upload/NotifyEvent;",
            "Lcom/vega/cloud/task/BaseTransferTask<",
            "*>;",
            "Lcom/vega/cloud/upload/FailInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/task/model/TransferMaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/cloud/task/model/TransferMaterialInfo;

.field public final j:J

.field public final k:J

.field public l:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

.field public m:Z

.field public n:J

.field public o:Z

.field public final p:Lkotlin/Lazy;

.field public q:Lcom/vega/property/usecase/upload/vcloud/CloudMaterialTask;

.field public final r:Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/upload/material/UploadMaterialTask$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/upload/material/UploadMaterialTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/material/UploadMaterialParams;LX/32E;)V
    .locals 2

    sget-object v1, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cloud/task/BaseTransferTask;-><init>()V

    iput-object v1, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->c:Lcom/vega/util/TransferStatus;

    iput-object p1, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iput-object p2, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iput-object p3, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->f:LX/32E;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->g:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cloud/task/model/TransferMaterialInfo;

    invoke-direct {v0, p1}, Lcom/vega/cloud/task/model/TransferMaterialInfo;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialItem;)V

    iput-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->i:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget-wide v0, p1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    iput-wide v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    iget-wide v0, p1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->b:J

    iput-wide v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->k:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->n:J

    sget-object v0, Lcom/vega/cloud/upload/material/UploadMaterialTask$useVCloudUpload$2;->e:Lcom/vega/cloud/upload/material/UploadMaterialTask$useVCloudUpload$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;)V

    iput-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->r:Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;

    return-void
.end method

.method public static synthetic n(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lcom/vega/util/TransferStatus;Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->m(JLcom/vega/util/TransferStatus;Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 20

    const-string v4, "cloud_draft_UploadMaterialTask"

    const-string v3, "cancel , item="

    const-string v12, ""

    move-object/from16 v9, p1

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->c:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcn/everphoto/material/entity/LocalMaterial;->b:Lcn/everphoto/material/entity/Material;

    goto :goto_0

    :cond_1
    move-object v2, v11

    :goto_0
    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " realStart "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->c:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    if-eqz v5, :cond_4

    invoke-virtual {v10}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/cloud/upload/material/UploadMaterialTask$cancel$1$1$1;

    invoke-direct {v0, v10, v11}, Lcom/vega/cloud/upload/material/UploadMaterialTask$cancel$1$1$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v13, v10

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->a(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    move-object v0, v11

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel ERROR, e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->o:Z

    const-string v8, "exec_from_try"

    const-string v7, "is_from_db"

    const-string v6, "progress_rate"

    if-eqz v0, :cond_8

    sget-object v18, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    if-eqz v2, :cond_a

    iget-wide v0, v2, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v4, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    if-eqz v2, :cond_6

    iget v0, v2, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_6
    iget-object v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v13, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    iget-wide v2, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-virtual {v10}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j()D

    move-result-wide v16

    iget-object v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    move/from16 v19, v0

    iget-boolean v15, v10, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v0, "upload_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_id"

    invoke-virtual {v12, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "material_size"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "material_duration"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cancel_type"

    invoke-virtual {v12, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/cloud/upload/CloudUploadReport;->c:Ljava/lang/String;

    const-string v4, "is_subscribed"

    invoke-virtual {v12, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_to_space_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/vega/util/MaterialType;->a:Ljava/lang/String;

    const-string v0, "material_type"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_running_foreground"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_network_connected"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const-string v0, "true"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "materialupload_unique_cancel"

    invoke-virtual {v1, v0, v12}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_8
    iget-object v3, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v1, v3, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    if-ne v1, v0, :cond_9

    sget-object v1, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    invoke-virtual {v10}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j()D

    move-result-wide v11

    iget-object v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v9, v0, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    iget-boolean v5, v10, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    const/16 v2, 0x2e

    invoke-static {v0, v2}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    invoke-static {v0, v2}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_format"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v3, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "fontupload_unique_cancel"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_9
    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    invoke-virtual {v10, v0}, Lcom/vega/cloud/task/BaseTransferTask;->h(Lcom/vega/util/TransferStatus;)V

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask;->m:Z

    return-void

    :cond_a
    move-object v0, v11

    goto/16 :goto_3
.end method

.method public final b(Z)V
    .locals 9

    move-object v3, p0

    iput-boolean p1, v3, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exec, fromRetry "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cloud_draft_UploadMaterialTask"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->c:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->o:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "exec, resume"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;

    invoke-direct {v6, v3, v4}, Lcom/vega/cloud/upload/material/UploadMaterialTask$resume$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "exec, start"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v1, Lcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;

    invoke-direct {v1}, Lcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;-><init>()V

    new-instance v6, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;

    const/4 v0, 0x1

    invoke-direct {v6, v3, v0, v1, v4}, Lcom/vega/cloud/upload/material/UploadMaterialTask$start$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;ZLcom/vega/cloud/upload/material/UploadMaterialTask$RetryRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final c()Lcom/vega/util/TransferStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->c:Lcom/vega/util/TransferStatus;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v2, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->E(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/vega/util/TransferStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->c:Lcom/vega/util/TransferStatus;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->g:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final h(Lcom/vega/util/TransferStatus;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->m(JLcom/vega/util/TransferStatus;Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 17

    const-string v5, ""

    move-object/from16 v10, p1

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->c:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "cloud_draft_UploadMaterialTask"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "suspend , item="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v12, 0x0

    :try_start_0
    iget-object v4, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    if-eqz v4, :cond_3

    invoke-virtual {v7}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/cloud/upload/material/UploadMaterialTask$suspend$1$1$1;

    invoke-direct {v0, v7, v12}, Lcom/vega/cloud/upload/material/UploadMaterialTask$suspend$1$1$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialTask;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v12

    move-object v13, v12

    move-object v14, v0

    move-object/from16 v16, v12

    move-object v11, v7

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v0, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/api/CloudApiProxy;->c()Lcom/vega/cloud/api/CloudMaterialApiImpl;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/cloud/api/CloudMaterialApiImpl;->h(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    move-object v0, v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "suspend ERROR, e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcn/everphoto/material/entity/LocalMaterial;->b:Lcn/everphoto/material/entity/Material;

    :goto_2
    sget-object v6, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    if-eqz v2, :cond_8

    iget-wide v0, v2, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v3, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    if-eqz v2, :cond_5

    iget v0, v2, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_5
    iget-object v0, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v14, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    invoke-virtual {v7}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j()D

    move-result-wide v15

    iget-wide v0, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    iget-object v2, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v9, v2, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    iget-boolean v8, v7, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v5, "upload_id"

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "material_id"

    invoke-virtual {v2, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x400

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "material_size"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v13, "progress_rate"

    invoke-virtual {v2, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "pause_reason"

    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_to_space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/cloud/upload/CloudUploadReport;->c:Ljava/lang/String;

    const-string v1, "is_subscribed"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/util/CloudDraftReporter;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_keep_alive"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v14, Lcom/vega/util/MaterialType;->a:Ljava/lang/String;

    const-string v0, "material_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "material_duration"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v12, "is_from_db"

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v9, "exec_from_try"

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "is_running_foreground"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "is_network_connected"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    invoke-static {v2}, Lcom/vega/cloud/util/CloudDraftReporter;->c(Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "space_user_cnt"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const-string v0, "true"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "materialupload_unique_pause"

    invoke-virtual {v8, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v14, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v1, v14, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    if-ne v1, v0, :cond_7

    invoke-virtual {v7}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j()D

    move-result-wide v15

    iget-object v0, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v4, v0, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    iget-boolean v3, v7, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v14, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_format"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v14, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    div-long/2addr v0, v5

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontupload_unique_pause"

    invoke-virtual {v8, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v7, v0}, Lcom/vega/cloud/task/BaseTransferTask;->h(Lcom/vega/util/TransferStatus;)V

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/vega/cloud/upload/material/UploadMaterialTask;->m:Z

    return-void

    :cond_8
    move-object v0, v12

    goto/16 :goto_3

    :cond_9
    move-object v2, v12

    goto/16 :goto_2
.end method

.method public final j()D
    .locals 8

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/everphoto/material/entity/LocalMaterial;->b:Lcn/everphoto/material/entity/Material;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcn/everphoto/material/entity/Material;->f:J

    :goto_0
    iget-wide v4, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->n:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0

    :cond_1
    long-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v2, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    goto :goto_0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l(JLjava/lang/String;)V
    .locals 14

    iget-object v1, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialParams;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v1, "cloud_draft_UploadMaterialTask"

    if-nez v0, :cond_2

    const-string v0, "!enableReportFirst"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "reportStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v6, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v4, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v11, v4, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    iget-wide v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    iget-object v10, v4, Lcom/vega/cloud/upload/material/UploadMaterialItem;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v9, v2, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    iget-boolean v8, p0, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    sget-object v3, Lcom/vega/util/ExternalStoragePathChecker;->a:Lcom/vega/util/ExternalStoragePathChecker;

    iget-object v2, v4, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/ExternalStoragePathChecker;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v5, "external"

    :goto_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "material_id"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x400

    int-to-long v3, v3

    div-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "material_size"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "material_duration"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, v11, Lcom/vega/util/MaterialType;->a:Ljava/lang/String;

    const-string v3, "material_type"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/cloud/upload/CloudUploadReport;->c:Ljava/lang/String;

    const-string v3, "is_subscribed"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/vega/cloud/upload/CloudUploadReport;->l(Ljava/util/HashMap;)V

    sget-object v6, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, Lcom/vega/cloud/util/CloudDraftReporter;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_keep_alive"

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_to_space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v0, "upload_id"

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

    const-string v0, "upload_from"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_db"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    const-string v0, "material_from"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const-string v0, "true"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "materialupload_unique_start"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-wide v2, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v4, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->b:J

    iget-object v6, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->F(JJLjava/lang/String;Lcom/vega/cloud/upload/material/UploadMaterialParams;)V

    return-void

    :cond_4
    const-string v5, "local"

    goto/16 :goto_1
.end method

.method public final m(JLcom/vega/util/TransferStatus;Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;)V
    .locals 26

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->c:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v2, v0, :cond_0

    sget-object v1, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-eq v2, v1, :cond_0

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v2, p3

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_3

    :cond_2
    sget-object v4, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v9, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-wide v5, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->b:J

    iget-wide v7, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-object v10, v0, Lcom/vega/cloud/upload/material/UploadMaterialParams;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->p(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->l:Lcn/everphoto/drive/external/entity/EcLocalMaterial;

    const/16 v19, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    if-eqz v0, :cond_18

    iget-object v4, v0, Lcn/everphoto/material/entity/LocalMaterial;->b:Lcn/everphoto/material/entity/Material;

    :goto_1
    const-string v9, ""

    move-object/from16 v10, p4

    if-ne v2, v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload failed, reason= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_17

    iget-object v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;->a:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_16

    iget-object v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadMaterialTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    if-eqz v4, :cond_15

    iget-wide v0, v4, Lcn/everphoto/material/entity/Material;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j()D

    move-result-wide v17

    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-wide v7, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    if-eqz v4, :cond_4

    iget v0, v4, Lcn/everphoto/material/entity/Material;->j:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :cond_4
    iget-object v6, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v12, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    iget-wide v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    move-wide/from16 v24, v0

    if-eqz v10, :cond_5

    iget-object v14, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;->a:Ljava/lang/String;

    if-nez v14, :cond_6

    :cond_5
    move-object v14, v9

    if-eqz v10, :cond_7

    :cond_6
    iget-object v13, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;->b:Ljava/lang/String;

    if-nez v13, :cond_8

    :cond_7
    move-object v13, v9

    :cond_8
    if-eqz v10, :cond_9

    iget-object v4, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;->c:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v9

    :cond_a
    iget-object v11, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->j:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->k:Z

    move/from16 v23, v0

    iget-object v1, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    move/from16 v22, v0

    iget-boolean v0, v3, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    move/from16 v21, v0

    iget-object v0, v3, Lcom/vega/cloud/task/BaseTransferTask;->b:Lcom/vega/util/UploadMode;

    invoke-virtual {v0}, Lcom/vega/util/UploadMode;->a()I

    move-result v16

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v6, "upload_id"

    invoke-virtual {v0, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "material_id"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x400

    int-to-long v5, v5

    div-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "material_size"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "material_duration"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v8, v12, Lcom/vega/util/MaterialType;->a:Ljava/lang/String;

    const-string v7, "material_type"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v7, Lcom/vega/cloud/util/CloudDraftReporter;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v7, "is_keep_alive"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/cloud/upload/CloudUploadReport;->c:Ljava/lang/String;

    const-string v8, "is_subscribed"

    invoke-virtual {v0, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v7, "upload_to_space_id"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-string v20, "progress_rate"

    move-object/from16 v7, v20

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v19, "fail_reason"

    move-object/from16 v7, v19

    invoke-virtual {v0, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v18, "error_code"

    move-object/from16 v7, v18

    invoke-virtual {v0, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "detail_msg"

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v7, "is_from_db"

    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v4, "exec_from_try"

    invoke-virtual {v0, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v13, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "is_running_foreground"

    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v13, "is_network_connected"

    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "upload_from"

    invoke-virtual {v0, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v11, "check_mime_type"

    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "material_path"

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudDraftReporter;->c(Ljava/util/HashMap;)V

    invoke-static {v0}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v1, "space_user_cnt"

    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const-string v1, "true"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "upload_mode"

    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "materialupload_unique_fail"

    invoke-virtual {v11, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v15, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v1, v15, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->e:Lcom/vega/util/MaterialType;

    if-ne v1, v0, :cond_10

    invoke-virtual {v3}, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j()D

    move-result-wide v16

    if-eqz v10, :cond_c

    iget-object v13, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;->a:Ljava/lang/String;

    if-nez v13, :cond_d

    :cond_c
    move-object v13, v9

    if-eqz v10, :cond_e

    :cond_d
    iget-object v12, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;->b:Ljava/lang/String;

    if-nez v12, :cond_f

    :cond_e
    move-object v12, v9

    :cond_f
    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->e:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-boolean v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialParams;->a:Z

    move/from16 v22, v0

    iget-boolean v0, v3, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    move/from16 v21, v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v15, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/2yG;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_name"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_format"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v15, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    div-long/2addr v0, v5

    long-to-int v14, v0

    move v0, v14

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_size"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v15, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    div-long/2addr v0, v5

    div-long/2addr v0, v5

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_space"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fontupload_unique_fail"

    invoke-virtual {v11, v0, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_10
    sget-object v0, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    if-eq v2, v0, :cond_11

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->i:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget-object v0, v0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_11
    iget-boolean v6, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->m:Z

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->c:Lcom/vega/util/TransferStatus;

    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->i:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->h:Lcom/vega/util/TransferStatus;

    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->i:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget-object v0, v0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->l:Lcom/vega/util/TransferStatus;

    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->i:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget-object v1, v0, Lcom/vega/cloud/task/model/TransferMaterialInfo;->a:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    if-eqz v10, :cond_12

    iget-object v0, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v9

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/cloud/upload/material/UploadMaterialItem;->i:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->i:Lcom/vega/cloud/task/model/TransferMaterialInfo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-nez v10, :cond_14

    sget-object v0, Lcom/vega/cloud/upload/FailInfo;->g:Lcom/vega/cloud/upload/FailInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/cloud/upload/FailInfo;->h:Lcom/vega/cloud/upload/FailInfo;

    :goto_5
    iget-object v4, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->f:LX/32E;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialTask;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v0, Lcom/vega/cloud/upload/NotifyEvent;

    invoke-direct {v0, v6}, Lcom/vega/cloud/upload/NotifyEvent;-><init>(Z)V

    move-object v8, v4

    move-object v10, v2

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v7

    invoke-interface/range {v8 .. v16}, LX/32E;->Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    new-instance v7, Lcom/vega/cloud/upload/FailInfo;

    iget-object v5, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;->a:Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;->b:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/cloud/upload/material/UploadMaterialTask$ErrorInfo;->c:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v7, v5, v4, v1, v0}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_15
    move-object/from16 v0, v19

    goto/16 :goto_4

    :cond_16
    move-object/from16 v0, v19

    goto/16 :goto_3

    :cond_17
    move-object/from16 v0, v19

    goto/16 :goto_2

    :cond_18
    move-object/from16 v4, v19

    goto/16 :goto_1
.end method
