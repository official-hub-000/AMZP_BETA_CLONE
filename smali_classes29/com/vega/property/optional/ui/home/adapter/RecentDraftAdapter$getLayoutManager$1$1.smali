.class public final Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$getLayoutManager$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

.field public final synthetic b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$NoScrollLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$NoScrollLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$getLayoutManager$1$1;->a:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$getLayoutManager$1$1;->b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$NoScrollLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$getLayoutManager$1$1;->a:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$getLayoutManager$1$1;->b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter$NoScrollLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    goto :goto_0
.end method
