.class public final Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$2;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$2;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$2;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->M:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$2;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->M:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->I:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->A0(Ljava/lang/String;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->r0()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$2;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    iget-object v0, v1, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->I:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->A0(Ljava/lang/String;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->s0()V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$2;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->M:Ljava/lang/Integer;

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0
.end method
