.class public final Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse<",
        "Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$10;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;

    if-nez v4, :cond_0

    const-string v1, "EnterpriseGroupCreateActivity"

    const-string v0, "create space failed without error code"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122eff

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->success()Z

    move-result v0

    const-wide/16 v7, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_6

    const-string v3, "EnterpriseGroupCreateActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "create group success and data: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;

    invoke-virtual {v4}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/CreateEnterpriseCollaborationSpaceResponse;->getEnterpriseCollaborationSpace()Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->toGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->c:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v9, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    const/16 v44, 0x0

    const/4 v11, 0x0

    const/16 v43, 0x0

    const v41, 0x1ffffff7

    move-object v6, v5

    move-object v10, v5

    move v12, v11

    move-wide v13, v7

    move-object v15, v5

    move-wide/from16 v16, v7

    move-wide/from16 v18, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v26, v11

    move-object/from16 v27, v5

    move/from16 v28, v11

    move-wide/from16 v29, v7

    move/from16 v31, v11

    move-wide/from16 v32, v7

    move/from16 v34, v11

    move/from16 v35, v11

    move-wide/from16 v36, v7

    move-object/from16 v38, v5

    move/from16 v39, v11

    move/from16 v40, v11

    move-object/from16 v42, v5

    invoke-static/range {v4 .. v42}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->copy$default(Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v42

    const/16 v47, 0x38

    move-wide/from16 v45, v7

    move-object/from16 v41, v3

    invoke-direct/range {v41 .. v47}, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;ZLjava/lang/String;JI)V

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/GroupChangeListener;

    invoke-interface {v0, v3}, Lcom/vega/main/cloud/group/GroupChangeListener;->A1(Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    sget-object v5, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;

    const-string v2, "show"

    iget-object v0, v3, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v7

    :cond_2
    iget-object v0, v3, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "space_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "team_name"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "team_page_create_popup"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "create"

    iget-object v0, v1, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$10;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/AllocationType;

    sget-object v0, Lcom/vega/cloud/enterprise/constant/AllocationType;->a:Lcom/vega/cloud/enterprise/constant/AllocationType;

    if-ne v2, v0, :cond_5

    const-string v0, "share_storage"

    :goto_2
    invoke-static {v3, v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupReportUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f121ee1

    const/16 v7, 0xfe

    move/from16 v3, v43

    move/from16 v4, v43

    move/from16 v5, v43

    move/from16 v6, v43

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v1, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$10;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_5
    const-string v0, "set_storage"

    goto :goto_2

    :cond_6
    const-string v3, "EnterpriseGroupCreateActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "create space failed ret: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errMsg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    :goto_3
    const v0, 0x7f122eff

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "4036"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :sswitch_1
    const-string v0, "4035"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :sswitch_2
    const-string v0, "4027"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f122eff

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/cloud/enterprise/utils/HintDialogUtil;->a:Lcom/vega/cloud/enterprise/utils/HintDialogUtil;

    iget-object v7, v1, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$10;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    new-instance v6, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$10$1;

    invoke-direct {v6, v7}, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$10$1;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121edc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121ecd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {v2, v7, v6, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121ec6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f08082e

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->l(I)V

    const v0, 0x7f080aad

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->q(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v2}, Lcom/vega/cloud/enterprise/utils/HintDialogUtil;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    invoke-virtual {v4}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->b(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-lez v0, :cond_a

    sget-object v2, Lcom/vega/cloud/enterprise/utils/HintDialogUtil;->a:Lcom/vega/cloud/enterprise/utils/HintDialogUtil;

    iget-object v1, v1, Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity$initView$10;->e:Lcom/vega/cloud/enterprise/view/EnterpriseCreateGroupActivity;

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cloud/enterprise/utils/HintDialogUtil;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f122eff

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x185dc1 -> :sswitch_2
        0x185dde -> :sswitch_1
        0x185ddf -> :sswitch_0
    .end sparse-switch
.end method
