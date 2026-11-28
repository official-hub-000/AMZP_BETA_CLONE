.class public final Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$4;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$4;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;

    invoke-virtual {v3}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->y1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v1, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v3}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isStockFreeCloud()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    sget-object v2, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog;->o:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;

    sget-object v4, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;->d:Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;

    sget-object v5, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudLeaveDialog$1;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudLeaveDialog$1;

    new-instance v6, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudLeaveDialog$2;

    invoke-direct {v6, v3}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showStockFreeCloudLeaveDialog$2;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;->b(Lcom/vega/main/cloud/group/view/StockFreeCloudRetainDialog$Companion;Landroid/content/Context;Lcom/vega/main/cloud/group/view/StockFreeCloudRetainScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v1, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "show"

    const-string v1, "cloud_leave_space_popup"

    invoke-static {v2, v1}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v3}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->B1()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "leave"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->k(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const v1, 0x7f1211de

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    new-instance v5, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showCommonLeaveDialog$1;

    invoke-direct {v5, v3}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showCommonLeaveDialog$1;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V

    sget-object v6, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showCommonLeaveDialog$2;->e:Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$showCommonLeaveDialog$2;

    const/4 v7, 0x0

    const v1, 0x7f120f1a

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x1d0

    move-object v9, v7

    invoke-direct/range {v2 .. v10}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->v1(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V

    goto :goto_0
.end method
