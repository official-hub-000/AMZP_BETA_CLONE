.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v5, ""

    const v4, 0x7f0940bf

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v3, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->I:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;

    if-eqz v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iget v0, v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    invoke-direct {v1, v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;-><init>(I)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->z1()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->W(Ljava/util/List;Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->G1()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->J:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f121ed4

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->I:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->l:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->I:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iget v0, v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    invoke-direct {v1, v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;-><init>(I)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->z1()Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->W(Ljava/util/List;Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;Z)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
