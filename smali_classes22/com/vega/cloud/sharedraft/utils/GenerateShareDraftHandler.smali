.class public final Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;-><init>()V

    sput-object v0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Ljava/lang/String;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/cloud/sharedraft/utils/RunningTaskResult;
    .locals 22

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->d()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v8

    const/4 v4, 0x1

    if-nez v8, :cond_0

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/RunningTaskResult;

    const-string v0, "default_group_null"

    invoke-direct {v1, v0, v4}, Lcom/vega/cloud/sharedraft/utils/RunningTaskResult;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_0
    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v10

    sget-object v7, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    move-object/from16 v3, p3

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v7, v10, v11, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->D(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "not_exist_running_task"

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/RunningTaskResult;

    invoke-direct {v0, v2, v4}, Lcom/vega/cloud/sharedraft/utils/RunningTaskResult;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/task/BaseTransferTask;

    const-string v9, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cloud/task/BaseTransferTask;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v9

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cloud/upload/UploadTask;

    const/16 v20, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/cloud/upload/UploadTask;->q:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/task/model/TransferDraftInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cloud/task/model/TransferDraftInfo;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/vega/cloud/upload/UploadPkgItem;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_4
    sget-object v6, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const-string v0, "Upload_To_Head"

    invoke-virtual {v7, v0, v6}, Lcom/vega/cloud/task/BaseTransferTaskManager;->r(Ljava/lang/String;Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    iget-object v5, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v0, v1, v5}, Lcom/vega/cloud/upload/UploadTaskManager;->w(IJLjava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/cloud/upload/UploadTaskManager;->X(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;)V

    iget-object v13, v3, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v15

    new-instance v5, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    const/4 v7, 0x0

    const/16 v21, 0x58b6

    move-object v1, v5

    move-object/from16 v6, p0

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move-object/from16 v17, p4

    move-object v8, v7

    move-object v14, v4

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v21}, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;-><init>(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/cloud/sharedraft/model/ProjectType;Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/RunningTaskResult;

    invoke-direct {v0, v1, v2}, Lcom/vega/cloud/sharedraft/utils/RunningTaskResult;-><init>(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V

    return-object v0

    :cond_5
    move-object v9, v0

    goto :goto_0
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/vega/property/usecase/upload/UploadHandler;

    const-string v0, "DraftListFragment"

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/vega/property/usecase/upload/UploadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 p0, p1

    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v11, Lcom/vega/property/usecase/upload/SelectType;->b:Lcom/vega/property/usecase/upload/SelectType;

    sget-object v12, Lcom/vega/property/usecase/upload/OverrideType;->b:Lcom/vega/property/usecase/upload/OverrideType;

    sget-object v13, Lcom/vega/property/usecase/upload/UploadToQueueType;->b:Lcom/vega/property/usecase/upload/UploadToQueueType;

    sget-object v14, Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;->b:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    sget-object v3, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    const v3, 0x7f1210de

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f1210dd

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f1210dc

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v5, v4, v3}, Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/property/usecase/upload/UploadParams;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, "share_project"

    const v16, 0x405bf

    move-object v10, v4

    invoke-direct/range {v3 .. v16}, Lcom/vega/property/usecase/upload/UploadParams;-><init>(Ljava/lang/Long;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/upload/SelectType;Lcom/vega/property/usecase/upload/OverrideType;Lcom/vega/property/usecase/upload/UploadToQueueType;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    new-instance v15, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;

    move-object/from16 p2, p2

    move-object/from16 v16, p3

    move-object/from16 p1, p4

    move-object/from16 p3, p5

    move-object/from16 p4, v2

    invoke-direct/range {v15 .. v21}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;-><init>(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/cloud/sharedraft/model/ProjectType;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1, v0, v3, v15}, Lcom/vega/property/usecase/upload/UploadHandler;->c(Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static c(Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/file/CloudDraftFile;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object p6, v8

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object/from16 p7, v8

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a:Z

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a(I)V

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->b(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;)V

    invoke-static {p2}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;

    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz p5, :cond_4

    iget-object v6, p5, Lcom/vega/cloud/sharedraft/model/ProjectType;->a:Ljava/lang/String;

    :goto_1
    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Lcom/vega/property/entity/file/CloudDraftFile;->getGroupId()Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-eqz p6, :cond_2

    iget-object v8, p6, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    :cond_2
    const/4 p0, 0x0

    const/16 p1, 0x80

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v10}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-static {v1}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->c(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handlerException failed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateShareDraftHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v7, v8

    goto :goto_2

    :cond_4
    move-object v6, v8

    goto :goto_1

    :cond_5
    move-object v4, v8

    goto :goto_0
.end method


# virtual methods
.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v10, p5

    move-object/from16 v0, p4

    move-object/from16 v7, p1

    move-object/from16 v1, p6

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    const-string v13, "running draft not exist "

    const-string v17, "getShareDraftItemByUpload fail  reason: "

    const-string v16, "high version draft not exist "

    move-object/from16 v8, p7

    instance-of v4, v8, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;

    if-eqz v4, :cond_0

    move-object v12, v8

    check-cast v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;

    iget v6, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->y:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_0

    sub-int/2addr v6, v5

    iput v6, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->y:I

    :goto_0
    iget-object v9, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v15, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->y:I

    const/4 v4, 0x0

    const/4 v14, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v8, "GenerateShareDraftHandler"

    if-eqz v15, :cond_4

    if-eq v15, v6, :cond_3

    if-eq v15, v5, :cond_2

    if-ne v15, v14, :cond_1

    iget-object v3, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->u:Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->t:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iget-object v1, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->q:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    goto :goto_1

    :cond_0
    new-instance v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;

    move-object/from16 v4, p0

    invoke-direct {v12, v4, v8}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;-><init>(Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v10, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->v:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v3, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->u:Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->t:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iget-object v1, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->q:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_9

    :cond_3
    iget-object v10, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->v:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v3, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->u:Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->t:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iget-object v1, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->q:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    :try_start_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_9

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3
    sget-object v14, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    new-instance v18, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateStart;

    const/16 v19, 0x0

    if-eqz v2, :cond_5

    iget-object v9, v2, Lcom/vega/cloud/sharedraft/model/ProjectType;->a:Ljava/lang/String;

    :goto_2
    iget-object v5, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move/from16 v23, v6

    invoke-direct/range {v18 .. v23}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateStart;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->d(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateStart;)V

    sget-object v5, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_3
    :try_start_4
    iput-object v0, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->q:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iput-object v7, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->r:Landroidx/fragment/app/FragmentActivity;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v1, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->s:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->t:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iput-object v3, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->u:Lcom/lemon/cloud/data/DraftItem;

    iput-object v10, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->v:Lcom/vega/property/entity/PropertyFileItemData;

    iput v6, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->y:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v12}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_6

    return-object v11

    :cond_6
    :goto_4
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v7, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    new-instance v8, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;

    const/4 v9, 0x0

    const-string v10, "not login"

    if-eqz v2, :cond_7

    iget-object v6, v2, Lcom/vega/cloud/sharedraft/model/ProjectType;->a:Ljava/lang/String;

    :goto_5
    iget-object v5, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    const/16 v17, 0xa5

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object v12, v1

    move-object v13, v6

    move-object v15, v5

    invoke-direct/range {v8 .. v17}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a:Z

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a(I)V

    sget-object v4, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->c(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;)V

    invoke-static {v0}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->b(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    sget-object v5, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3, v10}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Ljava/lang/String;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;)Lcom/vega/cloud/sharedraft/utils/RunningTaskResult;

    move-result-object v9

    iget-object v5, v9, Lcom/vega/cloud/sharedraft/utils/RunningTaskResult;->a:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    if-eqz v5, :cond_9

    sget-object v4, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->h:Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/vega/cloud/sharedraft/utils/RunningTaskResult;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->b(I)V

    iput-object v0, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->q:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iput-object v7, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->r:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->s:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->t:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iput-object v3, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->u:Lcom/lemon/cloud/data/DraftItem;

    iput-object v10, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->v:Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v5, 0x2

    iput v5, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->y:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;

    const/16 v25, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    invoke-direct/range {v18 .. v25}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByHighVersion$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_a

    goto/16 :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_a
    :goto_6
    :try_start_6
    check-cast v9, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a(I)V

    iget-object v5, v9, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;->a:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    if-eqz v5, :cond_b

    sget-object v4, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->h:Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/vega/cloud/sharedraft/utils/HigVersonDraftResult;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->b(I)V

    sget-object v9, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    iput-object v0, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->q:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iput-object v7, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->r:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->s:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->t:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iput-object v3, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->u:Lcom/lemon/cloud/data/DraftItem;

    const/4 v6, 0x0

    iput-object v6, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->v:Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v5, 0x3

    iput v5, v12, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$shareLocalDraft$1;->y:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    invoke-static/range {v18 .. v24}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->b(Landroidx/fragment/app/FragmentActivity;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/vega/property/entity/PropertyFileItemData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_c

    return-object v11

    :cond_c
    :goto_7
    check-cast v9, Lcom/vega/cloud/sharedraft/utils/UploadResult;

    invoke-virtual {v0, v4}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a(I)V

    iget-object v5, v9, Lcom/vega/cloud/sharedraft/utils/UploadResult;->a:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    if-nez v5, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/vega/cloud/sharedraft/utils/UploadResult;->b:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    new-instance v10, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;

    const/4 v11, 0x0

    iget-object v12, v9, Lcom/vega/cloud/sharedraft/utils/UploadResult;->b:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v6, v2, Lcom/vega/cloud/sharedraft/model/ProjectType;->a:Ljava/lang/String;

    :cond_d
    iget-object v5, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    const/16 v19, 0xa5

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v19}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a:Z

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a(I)V

    sget-object v4, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->c(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;)V

    invoke-static {v0}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->b(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v4, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog;->h:Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/vega/cloud/sharedraft/widget/ShareDraftSettingDialog$Companion;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_9

    :goto_8
    return-object v11

    :catchall_3
    move-exception v4

    goto :goto_9

    :catchall_4
    move-exception v4

    goto :goto_9

    :catchall_5
    move-exception v4

    goto :goto_9

    :catchall_6
    move-exception v4

    :goto_9
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v4, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;

    const-string v7, "shareLocalDraft failed"

    const/4 v11, 0x0

    const/16 v12, 0x40

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v5, v0

    invoke-static/range {v4 .. v12}, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;->c(Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler;Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/sharedraft/model/ProjectType;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/file/CloudDraftFile;I)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
