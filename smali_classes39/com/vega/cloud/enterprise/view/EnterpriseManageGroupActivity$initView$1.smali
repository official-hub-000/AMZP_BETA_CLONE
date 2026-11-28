.class public final Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initView$1;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initView$1;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->B1()V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initView$1;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onSuccess()V
    .locals 12

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initView$1;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->w:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v3, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initView$1;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    iget-object v4, v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->w:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v4, :cond_0

    const-string v1, "EnterpriseManageGroupActivity"

    const-string v0, "get null groupInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initView$1;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->B1()V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initView$1;->a:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091c1d

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->H:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->c:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0923cb

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v0, v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->I:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "mLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v1, v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->INVOKEVIRTUAL_com_vega_cloud_enterprise_view_EnterpriseManageGroupActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->x:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v10, 0x10000000000L

    cmp-long v0, v5, v10

    const-wide/32 v8, 0x40000000

    if-lez v0, :cond_5

    div-long/2addr v5, v10

    :goto_0
    iput-wide v5, v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->y:J

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-lez v0, :cond_3

    sget-object v0, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;->c:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    :goto_1
    iput-object v0, v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->z:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-lez v0, :cond_2

    sget-object v0, Lcom/vega/cloud/enterprise/constant/AllocationType;->b:Lcom/vega/cloud/enterprise/constant/AllocationType;

    :goto_2
    iput-object v0, v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->A:Lcom/vega/cloud/enterprise/constant/AllocationType;

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->d(Ljava/lang/String;)Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    invoke-virtual {v7, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090928

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initViewsAccordingToGroupInfo$1;

    invoke-direct {v0, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initViewsAccordingToGroupInfo$1;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090bd9

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initViewsAccordingToGroupInfo$2;

    invoke-direct {v0, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initViewsAccordingToGroupInfo$2;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    invoke-virtual {v3, v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->z1(Lcom/vega/cloud/enterprise/constant/EnterpriseRole;)V

    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->u1()Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->C:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->v1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->o6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->u1()Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initViewsAccordingToGroupInfo$3;

    invoke-direct {v1, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initViewsAccordingToGroupInfo$3;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->u1()Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initViewsAccordingToGroupInfo$4;

    invoke-direct {v1, v3, v4}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initViewsAccordingToGroupInfo$4;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/cloud/enterprise/constant/AllocationType;->a:Lcom/vega/cloud/enterprise/constant/AllocationType;

    goto :goto_2

    :cond_3
    cmp-long v0, v5, v8

    if-lez v0, :cond_4

    sget-object v0, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;->b:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;->a:Lcom/vega/cloud/enterprise/constant/SpaceCapacityUnit;

    goto/16 :goto_1

    :cond_5
    cmp-long v0, v5, v8

    if-lez v0, :cond_6

    div-long/2addr v5, v8

    goto/16 :goto_0

    :cond_6
    const-wide/32 v0, 0x100000

    div-long/2addr v5, v0

    goto/16 :goto_0
.end method
