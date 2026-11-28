.class public final Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/sharedraft/viewholder/ShareReviewOperation;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/sharedraft/viewmodel/ShareSettingData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/sharedraft/viewmodel/CreateShareLiveDataValue;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

.field public i:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/cloud/task/model/TransferDraftInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;->a:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->h:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    return-void
.end method

.method public static n6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;)J
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->q:Lcom/vega/cloud/sharedraft/model/ProjectType;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->o:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->g:J

    :goto_1
    return-wide v0

    :cond_0
    sget-object v1, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->p:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getSize()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->o:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->g:J

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->o:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->g:J

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public static o6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->q:Lcom/vega/cloud/sharedraft/model/ProjectType;

    if-nez v0, :cond_8

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    const-string v3, ""

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->o:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->p:Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/property/entity/file/CloudDraftFile;->getEditTypeForReport()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->o:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->p:Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getEditTypeForReport()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v1, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v3

    :cond_5
    move-object v3, v2

    goto :goto_1

    :cond_6
    if-nez v2, :cond_5

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0
.end method

.method public static p6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "share"

    invoke-static {p0, v0, p1, v1}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->q6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v15}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    new-instance v7, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectPopupAction;

    iget-object v9, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->h:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->r:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->q:Lcom/vega/cloud/sharedraft/model/ProjectType;

    if-eqz v0, :cond_b

    iget-object v13, v0, Lcom/vega/cloud/sharedraft/model/ProjectType;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->o6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v0

    long-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v0

    long-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v3

    sub-long/2addr v0, v3

    long-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v2}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->n6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 p2, v1

    invoke-direct/range {v7 .. v20}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectPopupAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1

    const-string v0, "package_key"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v10, :cond_2

    const-string v0, "share_where"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "is_password_protected"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v12, :cond_4

    const-string v0, "share_from"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v13, :cond_5

    const-string v0, "project_type"

    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "edit_project_type"

    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "workspace_id"

    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "space_cnt"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "from_space_used"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "from_space_limit"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "from_space_remaining"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v1, :cond_a

    const-string v0, "draft_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "share_project_popup_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic r6(Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0, p0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->q6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Z)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;->b:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    move-object v7, p0

    iput-object v0, v7, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->h:Lcom/vega/cloud/sharedraft/viewmodel/ShareStatus;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p2, :cond_0

    iget v0, v7, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->j:I

    :cond_0
    new-instance v0, Lcom/vega/cloud/sharedraft/model/api/ShareCreateParam;

    iget-object v1, p1, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->d:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->m:Ljava/lang/String;

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/model/api/ShareCreateParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$createShare$1;

    invoke-direct {v10, v0, v7, v8}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$createShare$1;-><init>(Lcom/vega/cloud/sharedraft/model/api/ShareCreateParam;Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;

    move-object v0, p0

    invoke-direct {v3, p2, p1, v0, v1}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;-><init>(Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
