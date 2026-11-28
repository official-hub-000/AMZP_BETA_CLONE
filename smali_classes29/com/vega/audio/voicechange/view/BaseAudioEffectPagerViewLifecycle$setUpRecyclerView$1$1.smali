.class public final Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

.field public final synthetic b:Lcom/vega/edit/base/widget/EditGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;Lcom/vega/edit/base/widget/EditGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$1$1;->a:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$1$1;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$1$1;->a:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->j0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$setUpRecyclerView$1$1;->b:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
