.class public final Lcom/vega/publish/aipost/preview/view/AIPostListFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/multicutsame/model/TemplateCutSameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/preview/view/AIPostListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/view/AIPostListFragment$initObservers$3;->e:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostListFragment$initObservers$3;->e:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostListFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->w6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-nez v5, :cond_6

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostListFragment$initObservers$3;->e:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

    iget-object v0, v0, Lcom/vega/publish/aipost/preview/view/AIPostListFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v6, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->j:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_2

    iput-object v6, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->k:I

    if-ne v4, v0, :cond_3

    iget-object v0, v3, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->i:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v1, v0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter;->W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, -0x1

    goto :goto_3

    :cond_6
    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {v5, v0}, Lcom/vega/multicutsame/model/TemplateCutSameData;->b(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    goto :goto_1

    :cond_7
    move-object v5, v7

    goto :goto_0
.end method
