.class public final Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initHeaderListView$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initHeaderListView$3;->b:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initHeaderListView$3;->b:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_0
    return-void
.end method
