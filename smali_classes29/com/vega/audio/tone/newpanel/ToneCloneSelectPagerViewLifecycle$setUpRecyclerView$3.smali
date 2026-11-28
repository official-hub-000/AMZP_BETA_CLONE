.class public final Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$setUpRecyclerView$3;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

.field public final synthetic b:Lcom/vega/edit/base/widget/EditGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$setUpRecyclerView$3;->a:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$setUpRecyclerView$3;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$setUpRecyclerView$3;->a:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->C:Lcom/vega/ui/LoadMoreAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$setUpRecyclerView$3;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    goto :goto_0
.end method
