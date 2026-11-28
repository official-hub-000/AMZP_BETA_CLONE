.class public final Lcom/vega/cloud/group/view/GroupMemberListActivity$openInviteDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/GroupMemberListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/GroupMemberListActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupMemberListActivity$openInviteDialog$1$1;->e:Lcom/vega/cloud/group/view/GroupMemberListActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/cloud/group/view/GroupMemberListActivity$openInviteDialog$1$1;->e:Lcom/vega/cloud/group/view/GroupMemberListActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->INVOKEVIRTUAL_com_vega_cloud_group_view_AbsGroupMemberListActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v5}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->INVOKEVIRTUAL_com_vega_cloud_group_view_AbsGroupMemberListActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v3

    :cond_3
    :goto_0
    invoke-virtual {v5}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->y1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v5, Lcom/vega/cloud/group/view/GroupMemberListActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfoKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v4, Lcom/vega/main/cloud/group/utils/GroupManagerHelper;->e:Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;

    invoke-virtual {v5}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberLimit()I

    move-result v9

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v8

    invoke-static/range {v4 .. v9}, Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;->b(Lcom/vega/main/cloud/group/utils/GroupManagerHelper$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->A:Landroid/app/Dialog;

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v5}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->B1()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "invite"

    invoke-static {v1, v2, v0, v3}, Lcom/vega/cloud/util/CloudFolderReportUtils;->k(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v7, "group_member_page"

    goto :goto_0
.end method
