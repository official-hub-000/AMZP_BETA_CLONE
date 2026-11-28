.class public final Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initHeaderListView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initHeaderListView$2;->b:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2$initHeaderListView$2;->b:Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;

    iget v1, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->I:I

    add-int/2addr v1, p2

    iput v1, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->I:I

    iget-object v0, v0, Lcom/vega/image/edit/panel/element2/ImageEditElementsPanelV2;->H:Lcom/vega/lvui/widget/TabIndicator;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/lvui/widget/TabIndicator;->setTotalScrollX(I)V

    goto :goto_0
.end method
