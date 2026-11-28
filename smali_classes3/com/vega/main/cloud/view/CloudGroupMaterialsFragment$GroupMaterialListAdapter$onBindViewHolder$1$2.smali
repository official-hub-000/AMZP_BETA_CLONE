.class public final Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$onBindViewHolder$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;

.field public final synthetic f:Lcom/lemon/cloud/data/CloudMaterialData;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;Lcom/lemon/cloud/data/CloudMaterialData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$onBindViewHolder$1$2;->e:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$onBindViewHolder$1$2;->f:Lcom/lemon/cloud/data/CloudMaterialData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$onBindViewHolder$1$2;->e:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;->i:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$onBindViewHolder$1$2;->f:Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$onBindViewHolder$1$2;->e:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;->i:Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    iget-object v1, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$onBindViewHolder$1$2;->f:Lcom/lemon/cloud/data/CloudMaterialData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter$onBindViewHolder$1$2;->e:Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;

    iget-object v0, v4, Lcom/vega/main/cloud/view/CloudGroupMaterialsFragment$GroupMaterialListAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    move v2, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
