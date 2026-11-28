.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$ttsEventsHelperInit$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$ttsEventsHelperInit$1;->c:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$ttsEventsHelperInit$1;->b:Z

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$ttsEventsHelperInit$1;->b:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$ttsEventsHelperInit$1;->b:Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$ttsEventsHelperInit$1;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper$ttsEventsHelperInit$1;->c:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;

    invoke-virtual {v0, v3, v2, v1}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptTtsEventsHelper;->a(IILcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectAdapter;)V

    :cond_0
    return-void
.end method
