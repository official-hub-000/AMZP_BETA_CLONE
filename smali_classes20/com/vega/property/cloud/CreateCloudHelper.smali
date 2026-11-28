.class public final Lcom/vega/property/cloud/CreateCloudHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/cloud/CreateCloudHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final c:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/cloud/CreateCloudHelper$Companion;

    invoke-direct {v0}, Lcom/vega/property/cloud/CreateCloudHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/property/cloud/CreateCloudHelper;->b:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p3, p0, Lcom/vega/property/cloud/CreateCloudHelper;->c:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iput-object p4, p0, Lcom/vega/property/cloud/CreateCloudHelper;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/property/cloud/CreateCloudHelper;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/cloud/CreateCloudHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuaY5EnWjvoTRWh0H1fCuY54129QKsxBp0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/widget/CloudDraftLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static b(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuaY5EnWjvoTRWh0H1fCuY54129QKsxBp0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupResponse;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupResponse<",
            "Lcom/vega/main/cloud/group/model/api/CreateGroupResp;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->getGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v4, v0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->getInvitationLink()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->getExpireTime()J

    move-result-wide v6

    const/16 v8, 0x8

    invoke-direct/range {v2 .. v8}, Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;ZLjava/lang/String;JI)V

    iget-object v1, p0, Lcom/vega/property/cloud/CreateCloudHelper;->c:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->getGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->m6(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper;->c:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    const-string v4, "success"

    const/4 v5, 0x0

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->getGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v8, 0xc

    move-object v3, p1

    move-object v6, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->c(Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v1, p0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//clouddraft/manage_main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "from_property"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/CreateGroupResp;->getGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
    .locals 17

    move-object/from16 v9, p1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v7, "space_full"

    const-string v6, "cloud_invitation_popup"

    const-string v4, "link_error"

    const-string v5, "fail"

    const-wide/16 v2, 0x0

    const v1, 0x7f122cb7

    const v8, 0x7f120f66

    move-object/from16 v0, p0

    sparse-switch v10, :sswitch_data_0

    :goto_0
    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "joinGroup fail ret = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errMst = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CreateCloudHelper"

    invoke-static {v1, v2}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    :goto_1
    return-void

    :sswitch_0
    const-string v6, "2300"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v9, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const v6, 0x7f122261

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0xcc

    move-object v12, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v16}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/vega/property/cloud/CreateCloudHelper;->b(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v2

    :cond_2
    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v5, v4}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v7, "2307"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v9, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const v7, 0x7f12225f

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0xcc

    move-object v12, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v16}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/vega/property/cloud/CreateCloudHelper;->b(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v6, v5, v4}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v4, "2308"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v9, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f12225e

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0xcc

    move-object v12, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v16}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/vega/property/cloud/CreateCloudHelper;->b(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v2

    :cond_6
    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v5, v7}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_3
    const-string v4, "2311"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v7, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f12225b

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v14, 0xcc

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v14}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Lcom/vega/property/cloud/CreateCloudHelper;->b(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v4, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v2

    :cond_8
    iget-object v1, v0, Lcom/vega/property/cloud/CreateCloudHelper;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "repeat_addition"

    invoke-static {v2, v3, v1, v5, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_4
    const-string v4, "2321"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v9, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f122263

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0xcc

    move-object v12, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v16}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/vega/property/cloud/CreateCloudHelper;->b(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v2

    :cond_a
    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v5, v7}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_5
    const-string v7, "2323"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v9, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const v7, 0x7f122260

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0xcc

    move-object v12, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v16}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, Lcom/vega/property/cloud/CreateCloudHelper;->b(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    if-eqz p3, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v6, v5, v4}, Lcom/vega/cloud/util/CloudFolderReportUtils;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "2433"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v7, Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog;

    iget-object v1, v0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {v7, v1, v0}, Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuaY5EnWjvoTRWh0H1fCuY54129QKsxBp0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/cloud/group/view/GroupInviteBlockDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x178001 -> :sswitch_0
        0x178008 -> :sswitch_1
        0x178009 -> :sswitch_2
        0x178021 -> :sswitch_3
        0x178040 -> :sswitch_4
        0x178042 -> :sswitch_5
        0x178422 -> :sswitch_6
    .end sparse-switch
.end method

.method public final e()V
    .locals 13

    iget-object v0, p0, Lcom/vega/property/cloud/CreateCloudHelper;->c:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->a:Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;

    sget-object v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :try_start_0
    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->Companion:Lcom/vega/main/cloud/group/bean/TeamsPositionData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/cloud/group/bean/TeamsPositionData$$serializer;->a:Lcom/vega/main/cloud/group/bean/TeamsPositionData$$serializer;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/group/bean/TeamsPositionData;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    check-cast v2, Lcom/vega/main/cloud/group/bean/TeamsPositionData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getProGuideToTeamsConfig: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProGuideToTeamsRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/bean/TeamsPositionData;->getNewSpaceInfo()Lcom/vega/main/cloud/group/bean/NewSpaceInfo;

    move-result-object v3

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lcom/vega/property/optional/ui/cloud/view/CreateCloudDialog;

    iget-object v8, p0, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v10, ""

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->getUpgrade()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v10

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v3}, Lcom/vega/main/cloud/group/bean/NewSpaceInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_2
    new-instance v11, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1;

    invoke-direct {v11, v1, p0}, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/property/cloud/CreateCloudHelper;)V

    new-instance v12, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2;

    invoke-direct {v12, v1, p0}, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/property/cloud/CreateCloudHelper;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/property/optional/ui/cloud/view/CreateCloudDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Fr;

    invoke-direct {v0, v1}, LX/0Fr;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuaY5EnWjvoTRWh0H1fCuY54129QKsxBp0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/property/optional/ui/cloud/view/CreateCloudDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->m(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_3

    :cond_6
    move-object v10, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v2, v3

    goto/16 :goto_1
.end method
