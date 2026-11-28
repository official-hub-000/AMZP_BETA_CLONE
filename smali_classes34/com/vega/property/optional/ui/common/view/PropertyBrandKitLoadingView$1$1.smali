.class public final Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView;

.field public final synthetic b:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView$1$1;->a:Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView;

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView$1$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView$1$1;->a:Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView;->a:Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView$PropertyBrandKitLoadingAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyBrandKitLoadingView$1$1;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    :cond_0
    return v1
.end method
