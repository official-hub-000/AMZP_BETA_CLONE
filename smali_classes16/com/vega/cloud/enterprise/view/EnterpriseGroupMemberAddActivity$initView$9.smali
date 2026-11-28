.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$9;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$9;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$9;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->b:Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->b:Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$9;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    iget-object v2, v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->a:Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;

    invoke-static {v1, v0}, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->a(Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;)Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$9;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->B1()V

    iget-object v2, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity$initView$9;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0931ee

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->a:Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;

    sget-object v0, Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;->c:Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
