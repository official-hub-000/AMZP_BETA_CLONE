.class public final Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPanel;->y:Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerPagerLayout;

    if-eqz v2, :cond_1

    iget-object v3, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryViewPager()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditCategoryPagerLayout;->getCategoryAdapter()Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    instance-of v0, v2, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2, v3}, Lcom/vega/image/edit/panel/element/sticker/ImageEditStickerMaterialListView;->s0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditCategoryPagerAdapter;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/view/ImageEditMaterialListView;

    goto :goto_0
.end method
