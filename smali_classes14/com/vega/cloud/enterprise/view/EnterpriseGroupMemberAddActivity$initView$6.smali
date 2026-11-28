.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$6;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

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

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    const v6, 0x7f0940bf

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$6;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->B:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->v(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$6;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$6;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->z1()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$6;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->C:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->b:Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$6;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$6;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f121ed4

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$6;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$6;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->B:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->k:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$6;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->B:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->v(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
