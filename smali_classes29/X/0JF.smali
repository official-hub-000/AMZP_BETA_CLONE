.class public final synthetic LX/0JF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JF;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JF;->a:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGridGallery;->d:Landroid/view/ViewGroup;

    instance-of v0, v0, Lcom/vega/ui/widget/NestedScrollableHost;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getTimeLineScrollLayout()Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/gallery/ui/main/MediaGridGallery;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v1, v2, Lcom/vega/gallery/ui/main/MediaGridGallery;->d:Landroid/view/ViewGroup;

    instance-of v0, v1, Lcom/vega/ui/widget/NestedScrollableHost;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/widget/NestedScrollableHost;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getRvLocalMediaList()Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpScrollableChild(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->V()V

    :cond_1
    return-void
.end method
