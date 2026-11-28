.class public final Lcom/vega/localdraft/draftlist/DraftListFragment$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/DraftListFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/draftlist/DraftListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/DraftListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/DraftListFragment$initView$2;->a:Lcom/vega/localdraft/draftlist/DraftListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 9

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment$initView$2;->a:Lcom/vega/localdraft/draftlist/DraftListFragment;

    iget-object v2, v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->C:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tabname: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftRecyclerView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->j:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    move v4, p2

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->x:Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->L:Lcom/vega/localdraft/viewmodel/DraftListViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->M:Lcom/lemon/cloud/data/DraftItem;

    if-ne v3, v0, :cond_0

    sget-object v0, Lcom/vega/localdraft/widget/CloudReport;->a:Lcom/vega/localdraft/widget/CloudReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/localdraft/widget/CloudReport;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, v2, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->t:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_3

    :goto_0
    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->c0(Lcom/lemon/cloud/data/DraftItem;IILjava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/vega/localdraft/widget/DraftGridViewAdapter;->j:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->v6(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "effuse"

    goto :goto_0

    :cond_4
    const-string v6, "list"

    goto :goto_0
.end method
