.class public final Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$2;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

.field public final synthetic b:Lcom/vega/audio/tone/view/ToneGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;Lcom/vega/audio/tone/view/ToneGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$2;->a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$2;->b:Lcom/vega/audio/tone/view/ToneGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$2;->a:Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle;->K:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const v0, 0x7fffffff

    if-eq v2, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPagerViewLifecycle$2;->b:Lcom/vega/audio/tone/view/ToneGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    goto :goto_0
.end method
