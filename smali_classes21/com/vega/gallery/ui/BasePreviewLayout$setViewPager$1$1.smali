.class public final Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final synthetic b:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

.field public final synthetic c:Lcom/vega/ui/widget/HorizontalViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;Lcom/vega/ui/widget/HorizontalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

    iput-object p3, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->c:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->U:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialPreview"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->m0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/GalleryData;

    instance-of v3, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->c:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->h(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/gallery/preview/MaterialPreview;

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget v7, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->U:I

    if-ne p1, v7, :cond_2

    return-void

    :cond_2
    iput p1, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->U:I

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->i()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->k:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    move v2, p1

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->i()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v1, v2, v0}, Lcom/vega/gallery/GallerySplitViewModel;->k6(ILcom/vega/gallery/materiallib/UIMaterialItem;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-object v5, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->V:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->r()V

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-virtual {v0, v5}, Lcom/vega/gallery/ui/BasePreviewLayout;->E(Lcom/vega/gallery/GalleryData;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->W:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->c:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-static {v7, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->h(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/gallery/preview/MaterialPreview;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/gallery/preview/MaterialPreview;->e()V

    :cond_5
    iget-object v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->c:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->h(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/gallery/preview/MaterialPreview;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6, v6}, Lcom/vega/gallery/preview/MaterialPreview;->f(ZZ)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->k:Lcom/vega/gallery/IPreviewCallback;

    invoke-interface {v0, p1, v5}, Lcom/vega/gallery/IPreviewCallback;->e(ILcom/vega/gallery/GalleryData;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-virtual {v0, v5}, Lcom/vega/gallery/ui/BasePreviewLayout;->y(Lcom/vega/gallery/GalleryData;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    invoke-virtual {v0, v5}, Lcom/vega/gallery/ui/BasePreviewLayout;->A(Lcom/vega/gallery/GalleryData;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->j:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->B(I)V

    return-void

    :cond_7
    instance-of v0, v5, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->c:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-static {v7, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->j(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/gallery/preview/VideoPreview;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/gallery/preview/VideoPreview;->h()V

    :cond_8
    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v6, :cond_6

    iget-object v2, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->b:Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$adapter$1;

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$setViewPager$1$1;->c:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/vega/gallery/ui/BasePreviewLayout;->j(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/gallery/preview/VideoPreview;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v0, v2, Lcom/vega/gallery/preview/VideoPreview;->w:Z

    if-nez v0, :cond_9

    move-object v1, v5

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    const-string v0, "onPageSelected"

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/preview/VideoPreview;->j(Lcom/vega/gallery/BaseMediaData;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2, v6, v6}, Lcom/vega/gallery/preview/VideoPreview;->i(ZZ)V

    move-object v0, v5

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/preview/VideoPreview;->m(Lcom/vega/gallery/BaseMediaData;)V

    goto :goto_1

    :cond_a
    add-int/lit8 v4, p1, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, -0x1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v0, v1, v2

    sub-int/2addr v0, v6

    if-gt v4, v0, :cond_c

    :cond_b
    add-int/2addr v2, v4

    goto/16 :goto_0

    :cond_c
    sub-int/2addr v4, v0

    move v2, v1

    goto :goto_2
.end method
