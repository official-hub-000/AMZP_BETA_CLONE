.class public final synthetic LX/0HM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HM;->a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v0, v0, LX/0HM;->a:Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;

    check-cast v2, Lcom/vega/cloud/sharedraft/viewmodel/CreateShareLiveDataValue;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->t:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    :cond_0
    const/4 v11, 0x0

    if-eqz v2, :cond_15

    iget-object v3, v2, Lcom/vega/cloud/sharedraft/viewmodel/CreateShareLiveDataValue;->a:Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;

    :goto_0
    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->success()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v7, 0x1

    :goto_1
    const-string v4, ""

    if-eqz v7, :cond_12

    if-eqz v6, :cond_12

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v1, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->a:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iput-boolean v5, v1, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a:Z

    invoke-virtual {v6}, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->getPassword()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {v6}, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->getShareUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {v6}, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->getFullShareUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {v6}, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->getSwitch()Z

    move-result v1

    iput-boolean v1, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->l:Z

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {v6}, Lcom/vega/cloud/sharedraft/model/api/ShareCreateResponse;->getFileShareStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iput v1, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->k:I

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->l()V

    :goto_3
    const-string v2, "StartShareViewHolder"

    const-string v1, "handlerCreateResult"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->k()V

    invoke-virtual {v0, v13}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->i(Z)V

    invoke-virtual {v0}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->h()V

    invoke-virtual {v0, v13}, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->j(Z)V

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v2, v1, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->a:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a(I)V

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v1, v1, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->a:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    invoke-virtual {v1, v5}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a(I)V

    if-eqz v7, :cond_c

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget v1, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->k:I

    if-ne v1, v5, :cond_1

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "open_share_show"

    invoke-static {v2, v1, v11, v11}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->q6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v3, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v3, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->m:Ljava/lang/String;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v1, v13}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v7

    if-nez v7, :cond_2

    :goto_4
    sget-object v1, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->a:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->b(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;)V

    return-void

    :cond_2
    sget-object v6, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    new-instance v8, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateSuccess;

    iget-object v9, v3, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->h:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->r:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->q:Lcom/vega/cloud/sharedraft/model/ProjectType;

    if-eqz v1, :cond_3

    iget-object v11, v1, Lcom/vega/cloud/sharedraft/model/ProjectType;->a:Ljava/lang/String;

    :cond_3
    invoke-static {v3}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->o6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v1

    long-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v1

    long-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v1

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v4

    sub-long/2addr v1, v4

    long-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-static {v3}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->n6(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v18}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateSuccess;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v9, :cond_4

    const-string v1, "package_key"

    invoke-virtual {v3, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v10, :cond_5

    const-string v1, "share_from"

    invoke-virtual {v3, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v11, :cond_6

    const-string v1, "project_type"

    invoke-virtual {v3, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "edit_project_type"

    invoke-virtual {v3, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "workspace_id"

    invoke-virtual {v3, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "space_cnt"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "from_space_used"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "from_space_limit"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "from_space_remaining"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v4, :cond_b

    const-string v1, "draft_size"

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "share_project_generate_success"

    invoke-virtual {v2, v1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_4

    :cond_c
    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v1, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->a:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iput-boolean v13, v1, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->a:Z

    iget-object v5, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    new-instance v12, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;

    const/4 v13, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "create_fail ret "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errMsg "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " logId "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getLogId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->h:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->r:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->q:Lcom/vega/cloud/sharedraft/model/ProjectType;

    if-eqz v1, :cond_d

    iget-object v11, v1, Lcom/vega/cloud/sharedraft/model/ProjectType;->a:Ljava/lang/String;

    :cond_d
    iget-object v2, v2, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;->m:Ljava/lang/String;

    iget v1, v5, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x41

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    invoke-direct/range {v12 .. v21}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->c(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateFail;)V

    goto/16 :goto_4

    :cond_e
    move-object v1, v11

    goto :goto_7

    :cond_f
    move-object v1, v11

    goto :goto_6

    :cond_10
    move-object v1, v11

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_12
    iget-object v2, v0, Lcom/vega/cloud/sharedraft/viewholder/StartShareViewHolder;->e:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-boolean v1, v2, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->g:Z

    if-eqz v1, :cond_13

    iput-boolean v13, v2, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->g:Z

    goto/16 :goto_3

    :cond_13
    const v1, 0x7f12188b

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x1fe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 v18, v11

    move/from16 v19, v13

    invoke-static/range {v12 .. v20}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_3

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_15
    move-object v3, v11

    :cond_16
    move-object v6, v11

    goto/16 :goto_0
.end method
