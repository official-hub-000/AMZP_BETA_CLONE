.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;IZ)V
    .locals 14

    const-string v0, ""

    move-object v12, p0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v0, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    iget-wide v1, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    iget-wide v7, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->e:J

    iget-wide v9, p1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->f:J

    const/16 v11, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v11, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;

    move/from16 p2, p2

    move/from16 v13, p3

    invoke-direct/range {v11 .. v16}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$refreshConfirmBtn$1;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;ZLcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;I)V

    invoke-interface {p0, v0, v11}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final b(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;ILcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->b:Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;->d:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v3

    :goto_0
    iput-wide v3, p3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->e:J

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->b:Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;->d:Lcom/lemon/cloud/listener/StorageInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v1

    :cond_0
    iput-wide v1, p3, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->f:J

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->n:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    const/4 v0, 0x0

    invoke-static {p0, p3, p2, v0}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt;->a(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;IZ)V

    return-void

    :cond_1
    const-string v0, "groupListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
