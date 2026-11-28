.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$13;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

.field public final synthetic b:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$13;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$13;->b:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$13;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->U:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->D6(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$13;->b:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->v:Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-string v0, "galleryPagerAdapter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    if-ltz p1, :cond_3

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryPagerAdapter2;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/BaseDir2;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$subscribeUi$13;->b:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->getAppEventReport()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->A8(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
