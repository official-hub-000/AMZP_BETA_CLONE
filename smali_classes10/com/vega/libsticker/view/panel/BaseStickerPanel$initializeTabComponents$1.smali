.class public final Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/model/OnTabSwitchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libsticker/model/StickerTabType;Lcom/vega/libsticker/model/StickerTabType;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/model/StickerTabType;->a:Lcom/vega/libsticker/model/StickerTabType;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter;->c:Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;

    iget-object v0, v0, Lcom/vega/util/MaterialPanelLoadReporter$CategoryStat;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->y0:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->L:Lcom/vega/libsticker/model/StickerTabType;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J0()Lcom/vega/libsticker/adapter/StickerTabBarAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->j:Lcom/vega/libsticker/model/StickerTabType;

    invoke-virtual {v0}, Lcom/vega/libsticker/adapter/StickerTabBarAdapter;->W()V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v7

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_6

    const/4 v5, 0x1

    :goto_2
    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    sget-object v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    if-ne v1, v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->X:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Z0()V

    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->K:Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;

    const-string v1, "giphySecondaryTabAdapter"

    if-eqz v0, :cond_4

    :goto_4
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->K:Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;

    if-eqz v0, :cond_3

    move-object v10, v0

    :goto_5
    sget-object v0, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    invoke-virtual {v10, v0}, Lcom/vega/libsticker/giphy/ui/GiphySecondaryTabAdapter;->W(Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_4

    :cond_5
    iget-object v6, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;

    sget-object v1, Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;->a:Lcom/vega/libsticker/giphy/domain/model/GiphyTabType;

    const/4 v0, 0x6

    invoke-direct {v5, v0, v1}, Lcom/vega/libsticker/giphy/domain/model/GiphyTabState;-><init>(ILcom/vega/libsticker/giphy/domain/model/GiphyTabType;)V

    invoke-static {v6, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    invoke-direct {v1, v2}, Lcom/vega/libsticker/viewmodel/GiphyPaginationState;-><init>(I)V

    iput-object v1, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->X:Lcom/vega/libsticker/viewmodel/GiphyPaginationState;

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->A7(ZZ)V

    sget-object v5, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    const-string v6, "default_enter"

    const-string v7, "sticker"

    const-string v8, "giphy_sticker"

    const-string v9, "giphy_sticker"

    const/16 v11, 0x30

    invoke-static/range {v5 .. v11}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->g(Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->Z0()V

    invoke-virtual {v4}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->G0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->C0:Lcom/vega/libsticker/view/IAllCategoriesAdapter;

    if-eqz v0, :cond_8

    :goto_6
    move-object v10, v0

    :goto_7
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->J:Lcom/vega/edit/base/view/TabAdapter;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    const-string v0, "categoryTabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const-string v0, "giphy"

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->y0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->y0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->l(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final onClose()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$initializeTabComponents$1;->a:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method
