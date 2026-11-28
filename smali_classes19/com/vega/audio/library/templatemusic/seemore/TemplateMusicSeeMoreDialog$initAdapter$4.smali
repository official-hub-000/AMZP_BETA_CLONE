.class public final Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$4;->b:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_0

    const/4 v3, -0x1

    const-string v2, "adapter"

    const/4 v1, 0x0

    if-lez p3, :cond_2

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$4;->b:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->g0(II)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    if-gez p3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog$initAdapter$4;->b:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->g0(II)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_2
.end method
