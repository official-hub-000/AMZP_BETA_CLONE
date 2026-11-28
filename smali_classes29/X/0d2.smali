.class public final synthetic LX/0d2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d2;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0d2;->a:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->B()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :cond_0
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->f:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->X:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->n()Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d()Lcom/vega/libsticker/trending/TrendingElementAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    iget v0, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->l:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/trending/TrendingElement;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/libsticker/trending/TrendingElement;->d:Z

    if-ne v0, v2, :cond_2

    iget-object v0, v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->d0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->X:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->n()Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d()Lcom/vega/libsticker/trending/TrendingElementAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    iget v0, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->l:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/trending/TrendingElement;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/libsticker/trending/TrendingElement;->d:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->d0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const-string v1, ""

    iget-object v0, v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->X:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->n()Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->a(Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->d0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
