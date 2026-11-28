.class public final Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;",
            ">;",
            "Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->f:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;

    iput p3, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->a:Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "EnterpriseGroupMemberAddListAdapter"

    const-string v0, "This shouldn\'t happen"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->f:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;

    iget-object v1, v0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    sget-object v3, Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;->a:Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;

    invoke-static {v0, v3}, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->a(Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;)Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->f:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;

    iget-object v2, v0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->j:Ljava/util/List;

    iget v1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->g:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    invoke-static {v0, v3}, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->a(Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;)Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->f:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;

    iget v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->g:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    sget-object v3, Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;->c:Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;

    invoke-static {v0, v3}, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->a(Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;)Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->f:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;

    iget-object v2, v0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->j:Ljava/util/List;

    iget v1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->g:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    invoke-static {v0, v3}, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->a(Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;)Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->f:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;

    iget v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;->g:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
