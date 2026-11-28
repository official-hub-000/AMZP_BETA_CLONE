.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;-><init>(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$2;->b:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    if-lez p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$2;->b:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v2, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->s:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->c0(Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;III)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-gez p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$2;->b:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    iget-object v2, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->s:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->c0(Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;III)V

    goto :goto_0
.end method
