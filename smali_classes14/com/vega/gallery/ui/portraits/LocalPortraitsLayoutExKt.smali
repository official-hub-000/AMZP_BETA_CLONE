.class public final Lcom/vega/gallery/ui/portraits/LocalPortraitsLayoutExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/gallery/ui/main/MediaGridGallery;Landroidx/viewpager2/widget/ViewPager2;)Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getGalleryViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v5

    new-instance v6, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayoutExKt$getPortraitsView$1;

    invoke-direct {v6, p0}, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayoutExKt$getPortraitsView$1;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/gallery/ui/GalleryParams;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
