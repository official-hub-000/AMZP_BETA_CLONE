.class public final synthetic LX/3EJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EJ;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/3EJ;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    iget-object v0, v1, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->g:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->i:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->b0(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
