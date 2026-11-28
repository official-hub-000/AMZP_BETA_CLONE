.class public final Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;-><init>()V

    sput-object v0, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;Landroid/app/Activity;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->h:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->a:Z

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->k:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->a()V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->h:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v2, v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    iget-object v5, v2, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->b:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_0

    const-string v0, "reason"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "workspace_id"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "package_key"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "share_project_consume_fail"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->d:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->c:Lcom/vega/core/utils/FakeProgressManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    :cond_4
    iget-object v3, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->c:Ljava/lang/String;

    if-eqz v3, :cond_5

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->a:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v1, v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->b:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-boolean v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->d:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->b(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Ljava/lang/String;)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handlerSaveError "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResumeShareDraftHandler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void
.end method

.method public static b(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    new-instance v5, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectSaveState;

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->c:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, p1, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->a:Ljava/lang/String;

    invoke-direct/range {v5 .. v13}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectSaveState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "save_state"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_0

    const-string v0, "workspace_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "save_draft_size"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "to_space_used"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "to_space_limit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "to_space_remaining"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "to_space_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p1, :cond_5

    const-string v0, "package_key"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "share_project_save_state"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
