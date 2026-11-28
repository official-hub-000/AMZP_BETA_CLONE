.class public final Lcom/vega/gallery/ui/creatives/CreativesPageView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/creatives/CreativesPageView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/creatives/CreativesTabType;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/gallery/ui/creatives/CreativesPageView;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPageView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$2;->b:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$2;->b:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->getCurrentState()Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;

    move-result-object v1

    if-lez p3, :cond_0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView$FolderPageState;->c:Ljava/lang/Long;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$2;->b:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->h:Lcom/vega/gallery/ui/creatives/CreativesGridAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPageView$2;->b:Lcom/vega/gallery/ui/creatives/CreativesPageView;

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPageView;->j:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPageView;->e(Lcom/vega/gallery/ui/creatives/CreativesFolderType;)V

    goto :goto_0
.end method
