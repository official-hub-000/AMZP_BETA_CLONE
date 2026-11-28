.class public final Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$createOnRvScrollListener$1;
.super Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->y()Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseRecyclerViewSlice<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">.OnRvScroll",
        "Listener;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    invoke-direct {p0, p1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;-><init>(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;)V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice$OnRvScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v6, p0, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle$createOnRvScrollListener$1;->c:Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    iget-object v0, v6, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-ltz v5, :cond_1

    if-ltz v4, :cond_1

    if-le v5, v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v6, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->F:Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_1
    if-gt v5, v4, :cond_1

    :goto_2
    if-ge v5, v2, :cond_5

    iget-object v1, v6, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->H:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->F:Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->W(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->x:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, v3}, Lcom/vega/edit/base/service/IStickerReportService;->M(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;->H:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eq v5, v4, :cond_1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_6

    goto :goto_2

    :cond_7
    move-object v3, v0

    goto :goto_1
.end method
