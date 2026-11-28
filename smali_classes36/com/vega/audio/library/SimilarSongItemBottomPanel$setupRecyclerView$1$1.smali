.class public final Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupRecyclerView$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/audio/library/SimilarSongItemBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupRecyclerView$1$1;->b:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupRecyclerView$1$1;->b:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    if-lez p3, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupRecyclerView$1$1;->b:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->Y3()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/vega/audio/library/SongItemViewAdapter;->h0(Lcom/vega/audio/library/SongItemViewAdapter;III)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-gez p3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupRecyclerView$1$1;->b:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->Y3()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, Lcom/vega/audio/library/SongItemViewAdapter;->h0(Lcom/vega/audio/library/SongItemViewAdapter;III)V

    goto :goto_0
.end method
