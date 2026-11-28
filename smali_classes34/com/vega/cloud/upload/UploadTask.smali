.class public final Lcom/vega/cloud/upload/UploadTask;
.super Lcom/vega/cloud/task/BaseTransferTask;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/UploadTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cloud/task/BaseTransferTask<",
        "Lcom/vega/cloud/task/model/TransferDraftInfo;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Lcom/lemon/cloud/config/DraftCrossABConfig;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public final E:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

.field public final F:Lkotlin/Lazy;

.field public G:Lcom/vega/property/usecase/upload/vcloud/CloudPackageTask;

.field public final H:Lcom/vega/cloud/upload/UploadTask$listener$1;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/vega/cloud/upload/UploadPkgItem;

.field public final f:LX/32E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/32E<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/vega/util/TransferStatus;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/cloud/upload/NotifyEvent;",
            "-",
            "Lcom/vega/cloud/task/BaseTransferTask<",
            "*>;-",
            "Lcom/vega/cloud/upload/FailInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/util/TransferStatus;

.field public h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Lkotlinx/coroutines/CoroutineDispatcher;

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/task/model/TransferDraftInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/task/model/TransferDraftInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

.field public p:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/task/model/TransferDraftInfo;",
            ">;"
        }
    .end annotation
.end field

.field public r:J

.field public s:Ljava/lang/String;

.field public t:Lcom/vega/cloud/upload/model/UploadTracing;

.field public u:Lcom/vega/cloud/upload/FakeUploadProgressMaker;

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/upload/UploadTask$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/upload/UploadTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/vega/cloud/upload/UploadPkgItem;LX/32E;ZZZ)V
    .locals 17

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Lcom/vega/cloud/task/BaseTransferTask;-><init>()V

    iput-object v2, v4, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    move-wide/from16 v2, p2

    iput-wide v2, v4, Lcom/vega/cloud/upload/UploadTask;->d:J

    iput-object v5, v4, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    move-object/from16 v2, p5

    iput-object v2, v4, Lcom/vega/cloud/upload/UploadTask;->f:LX/32E;

    iput-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/cloud/upload/UploadTask;->h:I

    move/from16 v0, p6

    iput-boolean v0, v4, Lcom/vega/cloud/upload/UploadTask;->i:Z

    move/from16 v0, p7

    iput-boolean v0, v4, Lcom/vega/cloud/upload/UploadTask;->j:Z

    move/from16 v0, p8

    iput-boolean v0, v4, Lcom/vega/cloud/upload/UploadTask;->k:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->l:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, v4, Lcom/vega/cloud/upload/UploadTask;->q:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, v4, Lcom/vega/cloud/upload/UploadTask;->s:Ljava/lang/String;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/config/DraftCrossConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/config/DraftCrossConfig;

    invoke-interface {v0}, Lcom/lemon/cloud/config/DraftCrossConfig;->getDraftCrossABConfig()Lcom/lemon/cloud/config/DraftCrossABConfig;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->B:Lcom/lemon/cloud/config/DraftCrossABConfig;

    new-instance v0, Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/favorite/FavoriteUseCase;-><init>()V

    iput-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->E:Lcom/vega/property/usecase/favorite/FavoriteUseCase;

    sget-object v0, Lcom/vega/cloud/upload/UploadTask$useVCloudUpload$2;->e:Lcom/vega/cloud/upload/UploadTask$useVCloudUpload$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/upload/UploadTask$listener$1;

    invoke-direct {v0, v4}, Lcom/vega/cloud/upload/UploadTask$listener$1;-><init>(Lcom/vega/cloud/upload/UploadTask;)V

    iput-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->H:Lcom/vega/cloud/upload/UploadTask$listener$1;

    new-instance v4, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1fe

    move-wide v9, v7

    move v12, v11

    move-object v13, v6

    move-wide v14, v7

    invoke-direct/range {v4 .. v16}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V
    .locals 20

    move-object/from16 v2, p6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cloud/upload/FailInfo;->g:Lcom/vega/cloud/upload/FailInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cloud/upload/FailInfo;->h:Lcom/vega/cloud/upload/FailInfo;

    :cond_1
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v10, "cloud_draft_UploadTask"

    move-object/from16 v3, p3

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setStatusAndNotify projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v6, v4, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    sget-object v5, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-eq v6, v5, :cond_3

    sget-object v1, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    if-eq v6, v1, :cond_3

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne v6, v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    const/16 v8, 0x64

    const-string v7, ""

    if-ne v3, v1, :cond_8

    iget-object v1, v4, Lcom/vega/cloud/upload/UploadTask;->p:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v1, :cond_11

    sget-object v9, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    iget-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v12, v0, Lcom/vega/cloud/upload/UploadPkgItem;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v17

    iget-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->e:I

    div-int/2addr v0, v8

    int-to-double v14, v0

    iget-wide v0, v4, Lcom/vega/cloud/upload/UploadTask;->d:J

    iget-boolean v8, v4, Lcom/vega/cloud/upload/UploadTask;->i:Z

    move/from16 p0, v8

    iget-boolean v8, v4, Lcom/vega/cloud/upload/UploadTask;->j:Z

    move/from16 v19, v8

    iget-boolean v8, v4, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    move/from16 v18, v8

    iget-object v8, v4, Lcom/vega/cloud/task/BaseTransferTask;->b:Lcom/vega/util/UploadMode;

    invoke-virtual {v8}, Lcom/vega/util/UploadMode;->a()I

    move-result v16

    iget-object v8, v4, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v11, v8, Lcom/vega/cloud/upload/UploadPkgItem;->p:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v8, "upload_id"

    invoke-virtual {v9, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "draft_id"

    invoke-virtual {v9, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v8, v5

    const/16 v5, 0x400

    int-to-float v5, v5

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v5, "draft_size"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lcom/vega/cloud/upload/CloudUploadReport;->f(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "draft_type"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v5, "progress_rate"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/vega/cloud/upload/FailInfo;->a:Ljava/lang/String;

    const-string v5, "fail_reason"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/vega/cloud/upload/FailInfo;->b:Ljava/lang/String;

    const-string v5, "error_code"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/vega/cloud/upload/FailInfo;->c:Ljava/lang/String;

    if-eqz v6, :cond_5

    const-string v5, "detail_msg"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v6, "is_subscribed"

    sget-object v5, Lcom/vega/cloud/upload/CloudUploadReport;->c:Ljava/lang/String;

    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "is_auto_backup"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "is_from_db"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "exec_from_try"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/cloud/util/CloudDraftReporter;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "is_keep_alive"

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    invoke-static {v9}, Lcom/vega/cloud/util/CloudDraftReporter;->c(Ljava/util/HashMap;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_to_space_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/FailInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "fail_sub_reason"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :try_start_0
    sget-object v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->k:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->j:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v5, "has_permission"

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    if-ne v3, v0, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v4, Lcom/vega/cloud/upload/UploadTask;->t:Lcom/vega/cloud/upload/model/UploadTracing;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, Lcom/vega/cloud/upload/model/UploadTracing;->k(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->u:Lcom/vega/cloud/upload/FakeUploadProgressMaker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->a()V

    :cond_a
    sget-object v6, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v5, v4, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->o(JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-eq v3, v0, :cond_c

    if-ne v3, v5, :cond_16

    :cond_c
    iget-object v5, v4, Lcom/vega/cloud/upload/UploadTask;->t:Lcom/vega/cloud/upload/model/UploadTracing;

    if-eqz v5, :cond_d

    sget-object v1, Lcom/vega/tracing/BaseTracing;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0nR;

    invoke-direct {v0, v5}, LX/0nR;-><init>(Lcom/vega/cloud/upload/model/UploadTracing;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->u:Lcom/vega/cloud/upload/FakeUploadProgressMaker;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->a()V

    goto/16 :goto_2

    :catch_0
    :cond_e
    :goto_1
    iget-object v0, v2, Lcom/vega/cloud/upload/FailInfo;->e:Ljava/io/File;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "video_file_path_not_exists"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_running_foreground"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_network_connected"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "upload_mode"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_10

    const-string v0, "upload_from"

    invoke-virtual {v9, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "draftupload_unique_fail"

    invoke-virtual {v1, v0, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cloud/LvCloudManager;->c:Lcom/vega/core/app/AppContext;

    if-eqz v1, :cond_11

    iget-boolean v0, v2, Lcom/vega/cloud/upload/FailInfo;->f:Z

    if-eqz v0, :cond_11

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, Lcom/vega/cloud/upload/CloudDraftUploadException;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/FailInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/cloud/upload/CloudDraftUploadException;-><init>(Ljava/lang/String;)V

    const-string v0, "cloud_draft_UploadTaskManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v5, v4, Lcom/vega/cloud/upload/UploadTask;->t:Lcom/vega/cloud/upload/model/UploadTracing;

    if-eqz v5, :cond_12

    iget-object v1, v2, Lcom/vega/cloud/upload/FailInfo;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/cloud/upload/model/UploadTracing;->k(Ljava/lang/String;Z)V

    :cond_12
    iget-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->u:Lcom/vega/cloud/upload/FakeUploadProgressMaker;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->a()V

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload failed, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cloud/upload/FailInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v4, Lcom/vega/cloud/upload/UploadTask;->h:I

    const/16 v0, 0x59d9

    if-eq v1, v0, :cond_14

    const v0, 0xa029

    if-eq v1, v0, :cond_14

    const v0, 0xa02a

    if-eq v1, v0, :cond_14

    const v0, 0xa02b

    if-ne v1, v0, :cond_15

    :cond_14
    sget-object v0, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->a:Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->b()Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/CommonlyUsedLocation;->getFolderId()J

    move-result-wide v8

    iget-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-wide v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->b:J

    cmp-long v5, v8, v0

    if-nez v5, :cond_15

    const-wide/16 v8, -0x1

    cmp-long v5, v0, v8

    if-eqz v5, :cond_15

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/vega/cloud/upload/CommonlyUsedLocationHelper;->c(Ljava/util/List;)V

    const-string v0, "upload failed,folder does not exist"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    :cond_15
    sget-object v6, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v5, v4, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->o(JLjava/lang/String;)V

    :cond_16
    :goto_2
    iget-boolean v5, v4, Lcom/vega/cloud/upload/UploadTask;->z:Z

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    move-object/from16 v7, p5

    iput-object v3, v7, Lcom/vega/cloud/task/model/TransferDraftInfo;->i:Lcom/vega/util/TransferStatus;

    iget-object v1, v7, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, Lcom/vega/cloud/upload/UploadPkgItem;->f:I

    iget-object v8, v7, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v0, v4, Lcom/vega/cloud/upload/UploadTask;->h:I

    iput v0, v8, Lcom/vega/cloud/upload/UploadPkgItem;->h:I

    iget-wide v0, v7, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J

    long-to-float v9, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v9, v0

    iget-wide v0, v7, Lcom/vega/cloud/task/model/TransferDraftInfo;->d:J

    long-to-float v6, v0

    div-float/2addr v9, v6

    float-to-int v0, v9

    iput v0, v8, Lcom/vega/cloud/upload/UploadPkgItem;->e:I

    iget-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_17

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v4, Lcom/vega/cloud/upload/UploadTask;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v6, v4, Lcom/vega/cloud/upload/UploadTask;->f:LX/32E;

    if-eqz v6, :cond_3

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, v4, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v7, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-wide v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v0, Lcom/vega/cloud/upload/NotifyEvent;

    invoke-direct {v0, v5}, Lcom/vega/cloud/upload/NotifyEvent;-><init>(Z)V

    move-object v7, v6

    move-object v9, v3

    move-object v13, v0

    move-object v14, v4

    move-object v15, v2

    invoke-interface/range {v7 .. v15}, LX/32E;->Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static m(I)V
    .locals 2

    const/16 v0, 0x2711

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2776

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v1, "cloud_draft_UploadTask"

    const-string v0, "because of no network, Force to suspend all uploading task"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {p0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->m()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const-string v0, "network_fail_hand"

    invoke-virtual {p0, v0, v1}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 22

    const-string v8, ""

    move-object/from16 v9, p1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, Lcom/vega/cloud/upload/UploadTask$cancel$1$1;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/cloud/upload/UploadTask$cancel$1$1;-><init>(Lcom/vega/cloud/upload/UploadTask;Lcn/everphoto/drive/external/entity/EcPackageEntry;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v1

    move-object v12, v1

    move-object v13, v0

    move-object v15, v1

    move-object v10, v3

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v3, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v16

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v16, 0x0

    :goto_0
    iget-boolean v0, v3, Lcom/vega/cloud/upload/UploadTask;->D:Z

    if-eqz v0, :cond_3

    sget-object v15, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    invoke-virtual {v3}, Lcom/vega/cloud/task/BaseTransferTask;->e()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/cloud/upload/UploadTaskManager;->v:Lcom/vega/cloud/upload/draft/IUploadDraftApi;

    check-cast v11, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;

    invoke-virtual {v11}, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;->b()J

    move-result-wide v4

    invoke-virtual {v11}, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;->b()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_4

    const-wide/16 v6, 0x0

    :goto_1
    iget-wide v0, v3, Lcom/vega/cloud/upload/UploadTask;->d:J

    iget-boolean v12, v3, Lcom/vega/cloud/upload/UploadTask;->i:Z

    iget-boolean v14, v3, Lcom/vega/cloud/upload/UploadTask;->j:Z

    iget-boolean v13, v3, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    iget-object v2, v3, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v11, v2, Lcom/vega/cloud/upload/UploadPkgItem;->p:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v15, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    const-string v8, "upload_id"

    invoke-virtual {v2, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lcom/vega/cloud/upload/CloudUploadReport;->f(I)Ljava/lang/String;

    move-result-object v15

    const-string v8, "draft_type"

    invoke-virtual {v2, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "draft_id"

    invoke-virtual {v2, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-float v8, v4

    const/16 v4, 0x400

    int-to-float v4, v4

    div-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "draft_size"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "progress_rate"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "cancel_type"

    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "is_subscribed"

    sget-object v4, Lcom/vega/cloud/upload/CloudUploadReport;->c:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_from_db"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "exec_from_try"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_auto_backup"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "is_running_foreground"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "is_network_connected"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upload_to_space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_2

    const-string v0, "upload_from"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "draftupload_unique_cancel"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_3
    const-string v0, "cancel reason="

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    sget-object v17, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    iget-object v5, v3, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v0, v5, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    new-instance v4, Lcom/vega/cloud/task/model/TransferDraftInfo;

    iget-object v6, v3, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fc

    move-wide v9, v7

    move v12, v11

    move-wide v14, v7

    invoke-direct/range {v4 .. v16}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    const/16 v21, 0x11

    move-wide v15, v7

    move/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object v14, v3

    invoke-static/range {v14 .. v21}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    iput-boolean v11, v3, Lcom/vega/cloud/upload/UploadTask;->z:Z

    return-void

    :cond_4
    invoke-virtual {v11}, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;->g()J

    move-result-wide v0

    long-to-float v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    invoke-virtual {v11}, Lcom/vega/cloud/upload/UploadTaskManager$UploadDraftApiImpl;->b()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v6, v0

    float-to-double v6, v6

    goto/16 :goto_1
.end method

.method public final b(Z)V
    .locals 9

    move-object v3, p0

    iput-boolean p1, v3, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exec fromRetry "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cloud_draft_UploadTask"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, Lcom/vega/cloud/upload/UploadTask;->D:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resume , id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    new-instance v6, Lcom/vega/cloud/upload/UploadTask$resume$1;

    invoke-direct {v6, v3, v4}, Lcom/vega/cloud/upload/UploadTask$resume$1;-><init>(Lcom/vega/cloud/upload/UploadTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v3, Lcom/vega/cloud/upload/UploadTask;->j:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/vega/cloud/upload/UploadTask;->k:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/vega/cloud/task/BaseTransferTask;->a:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/cloud/upload/UploadTask;->n(Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final c()Lcom/vega/util/TransferStatus;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask;->p:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v2, p0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->E(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/UploadTask;->i:Z

    return v0
.end method

.method public final g(Lcom/vega/util/TransferStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask;->l:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public final h(Lcom/vega/util/TransferStatus;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "override setStatusAndNotify status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v2, 0x0

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v5, v0, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    invoke-virtual {v1}, Lcom/vega/cloud/upload/UploadTask;->j()Lcom/vega/cloud/task/model/TransferDraftInfo;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x11

    invoke-static/range {v1 .. v8}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "cloud_draft_UploadTask"

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "suspend, reason="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mStatus="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", projectId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    sget-object v2, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    if-ne v3, v2, :cond_1

    return-void

    :cond_1
    iput-object v1, v0, Lcom/vega/cloud/upload/UploadTask;->s:Ljava/lang/String;

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "suspendUpload, name="

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->p:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", pkgEntry="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", pkgMetaData="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->p:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mUploadingDraft="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v0, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v4, :cond_3

    new-instance v3, Lcom/vega/cloud/upload/UploadTask$suspend$1$1;

    invoke-direct {v3, v0, v4, v5}, Lcom/vega/cloud/upload/UploadTask$suspend$1$1;-><init>(Lcom/vega/cloud/upload/UploadTask;Lcn/everphoto/drive/external/entity/EcPackageEntry;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v5

    move-object v6, v3

    move-object v8, v5

    move-object v3, v0

    move-object v4, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTask;->j()Lcom/vega/cloud/task/model/TransferDraftInfo;

    move-result-object v4

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v3, v6, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    iget-object v7, v0, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-wide v10, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->d:J

    iget-wide v8, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->c:J

    iget v13, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->f:I

    iget v12, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->e:I

    iget-object v14, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->g:Ljava/lang/String;

    iget-wide v15, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->h:J

    new-instance v5, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/16 v17, 0x100

    invoke-direct/range {v5 .. v17}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v12, 0x11

    move-object v8, v2

    move v9, v3

    move-object v10, v5

    move-object v11, v4

    move-object v5, v0

    invoke-static/range {v5 .. v12}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    iget-object v3, v0, Lcom/vega/cloud/upload/UploadTask;->p:Lcom/vega/cloud/upload/model/PkgMetaData;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/cloud/upload/UploadTask$suspend$3$1;

    invoke-direct {v2, v0, v3, v1, v4}, Lcom/vega/cloud/upload/UploadTask$suspend$3$1;-><init>(Lcom/vega/cloud/upload/UploadTask;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v3, v0

    move-object v4, v4

    move-object v5, v4

    move-object v6, v2

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/cloud/upload/UploadTask;->z:Z

    return-void

    :cond_5
    move-object v3, v5

    goto :goto_0
.end method

.method public final j()Lcom/vega/cloud/task/model/TransferDraftInfo;
    .locals 13

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/task/model/TransferDraftInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/cloud/task/model/TransferDraftInfo;

    iget-object v1, p0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1fe

    move-wide v5, v3

    move v8, v7

    move-object v9, v2

    move-wide v10, v3

    invoke-direct/range {v0 .. v12}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    :cond_0
    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final n(Z)V
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object v3, p0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "exec , id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFirst="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_UploadTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/cloud/upload/UploadTask;->r:J

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/cloud/upload/UploadTask;->D:Z

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/cloud/upload/UploadTask$upload$1;

    invoke-direct {v6, v3, p1, v4}, Lcom/vega/cloud/upload/UploadTask$upload$1;-><init>(Lcom/vega/cloud/upload/UploadTask;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UploadTask(projectId=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/upload/UploadTask;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", simpleProjectInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \uff0c mStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/UploadTask;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
