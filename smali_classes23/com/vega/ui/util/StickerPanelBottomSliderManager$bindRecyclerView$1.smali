.class public final Lcom/vega/ui/util/StickerPanelBottomSliderManager$bindRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/ui/util/StickerPanelBottomSliderManager;


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/StickerPanelBottomSliderManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$bindRecyclerView$1;->b:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$bindRecyclerView$1;->b:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    iput-boolean v1, v0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->m:Z

    invoke-virtual {v0, v2, v1}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a(ZZ)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$bindRecyclerView$1;->b:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    invoke-virtual {v0, v1, v1}, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->a(ZZ)V

    iget-object v0, p0, Lcom/vega/ui/util/StickerPanelBottomSliderManager$bindRecyclerView$1;->b:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    iput-boolean v2, v0, Lcom/vega/ui/util/StickerPanelBottomSliderManager;->m:Z

    goto :goto_0
.end method
