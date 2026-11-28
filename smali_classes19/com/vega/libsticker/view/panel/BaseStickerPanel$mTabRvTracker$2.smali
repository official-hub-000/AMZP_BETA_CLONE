.class public final Lcom/vega/libsticker/view/panel/BaseStickerPanel$mTabRvTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/BaseStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$mTabRvTracker$2;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$mTabRvTracker$2;->e:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->I0()Lcom/vega/libsticker/view/panel/StickerSlice;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->r:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-direct {v1, v2, v0}, Lcom/vega/libmaterialpanel/tracking/EffectCategoryModelRvTracker;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$setupTabRvTracker$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$setupTabRvTracker$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
