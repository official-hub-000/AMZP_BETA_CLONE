.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/OrientationListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v4, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$orientationListener$1;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/gallery/ui/main/MediaGridGallery;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v2

    :cond_0
    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->y:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    div-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070141

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, v4, Lcom/vega/gallery/ui/main/MediaGridGallery;->V:Lcom/vega/ui/SpacesItemDecoration;

    iput v5, v1, Lcom/vega/ui/SpacesItemDecoration;->a:I

    iput v0, v1, Lcom/vega/ui/SpacesItemDecoration;->b:I

    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->c4:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/vega/ui/SpacesItemDecoration;->e:Z

    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/gallery/ui/main/MediaGridGallery;->V:Lcom/vega/ui/SpacesItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_1
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :goto_2
    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v1

    new-instance v0, LX/0JH;

    invoke-direct {v0, v4, v3}, LX/0JH;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/gallery/ui/main/MediaGridGallery;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/vega/gallery/ui/main/MediaGridGallery$setRecycleViewLayout$1;

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery$setRecycleViewLayout$1;-><init>(ILcom/vega/gallery/ui/main/MediaGridGallery;Landroid/content/Context;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lcom/vega/gallery/ui/main/MediaGridGallery$setRecycleViewLayout$2$1;

    invoke-direct {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery$setRecycleViewLayout$2$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
