.class public final Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;

.field public final synthetic f:Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;

    iput-object p2, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;

    iput p3, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter$onBindViewHolder$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;

    iget-boolean v0, v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;->d:Z

    iget-object v1, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;

    iget v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter$onBindViewHolder$1;->g:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;

    iget-object v2, v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter;->i:Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;

    iget-object v0, p0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$ChooseMemberAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;

    iget-object v1, v0, Lcom/vega/cloud/review/ChooseGroupMemberDialog$MemberItem;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, v2, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
