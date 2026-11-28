.class public final Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;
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
    c = "com.vega.cloud.autobackup.AutoBackupManager$addAndFilterDraftsToUpload$2"
    f = "AutoBackupManager.kt"
    i = {}
    l = {
        0x4b8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;


# direct methods
.method public constructor <init>(JLcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->r:J

    iput-object p4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->t:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;

    iget-wide v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->r:J

    iget-object v4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->t:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;-><init>(JLcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 28

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->q:I

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-ne v3, v1, :cond_a

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/UploadTaskManager;->A()V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;

    iget-object v7, v3, Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/cloud/autobackup/AutoBackupManager$DraftKeyItem;->a:Lcom/lemon/cloud/data/DraftItem;

    sget-object v5, Lcom/vega/cloud/upload/UploadCheckHelper;->a:Lcom/vega/cloud/upload/UploadCheckHelper;

    iget-object v4, v6, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    iget-object v3, v6, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/cloud/upload/UploadCheckHelper;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v8, "AutoBackupManager"

    if-eqz v3, :cond_2

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_1

    const-string v3, "emptyDraft"

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/vega/cloud/upload/CheckUploadUtils;->a:Lcom/vega/cloud/upload/CheckUploadUtils;

    iget-object v4, v6, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v3, v6, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/cloud/upload/AbsCheckUploadUtils;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "lost Material"

    invoke-static {v8, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-wide v3, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->r:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v4, v6}, Lcom/vega/cloud/autobackup/AutoBackupManager;->s(Ljava/lang/String;JLcom/lemon/cloud/data/DraftItem;)Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v5

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v15, v6, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    const/16 v17, 0x1

    :goto_1
    iget-object v4, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->t:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-wide v13, v4, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->c:J

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v19

    iget-boolean v4, v6, Lcom/lemon/cloud/data/DraftItem;->I:Z

    new-instance v10, Lcom/vega/cloud/upload/UploadPkgItem;

    iget-wide v11, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->r:J

    const/16 v21, 0x0

    const/16 v25, 0x0

    const v27, 0xecb0

    move/from16 v22, v21

    move/from16 v23, v4

    move/from16 v24, v21

    move-object/from16 v26, v25

    move/from16 v18, v1

    invoke-direct/range {v10 .. v27}, Lcom/vega/cloud/upload/UploadPkgItem;-><init>(JJLjava/lang/String;Ljava/lang/String;IZJZZZZLjava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v3, v10}, Lcom/vega/cloud/upload/UploadTaskManager;->u(Lcom/vega/cloud/upload/UploadPkgItem;)V

    goto/16 :goto_0

    :cond_4
    const/16 v17, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    iget-wide v2, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->r:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->b(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->d:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v6, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-object v4, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->s:Ljava/util/List;

    iget-wide v2, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->r:J

    iput v1, v0, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;->q:I

    move-object v7, v4

    move-wide v9, v2

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/vega/cloud/autobackup/AutoBackupManager;->m(Ljava/util/List;Lcom/lemon/cloud/listener/StorageInfo;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_7
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->b:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    :cond_8
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->e:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
