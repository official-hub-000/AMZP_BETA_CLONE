.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# instance fields
.field public final e:I

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput p1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->e:I

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->b()I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->b()I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->r(ILandroid/view/View;)V

    invoke-static {p2}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->f0(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->g:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$special$$inlined$doOnLayout$1;

    invoke-direct {v0, p2, p0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$special$$inlined$doOnLayout$1;-><init>(Landroid/view/View;Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method


# virtual methods
.method public final f0(I)V
    .locals 5

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->e:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    new-instance v4, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    iget v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->e:I

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v4, v0, v1}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;-><init>(FI)V

    :goto_0
    sget-object v0, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->a:Lcom/vega/image/edit/template/view/size/CoverSizeStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy$Companion;->a(Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;

    move-result-object v2

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->b()I

    move-result v1

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->b()I

    move-result v0

    invoke-interface {v2, p1, v1, v0}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->f(III)V

    invoke-interface {v2}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->e()I

    move-result v3

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;->g(ILcom/vega/feedx/main/bean/FeedItem;)I

    move-result v2

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$setupSkeleton$1;

    invoke-direct {v0, v4, v2, v3}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$setupSkeleton$1;-><init>(Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;II)V

    invoke-static {v1, v4, v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v4, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;->c:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    goto :goto_0
.end method
