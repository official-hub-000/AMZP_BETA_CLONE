.class public final Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;
.super Landroid/app/SharedElementCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    iget-object v7, v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->n:Ljava/lang/String;

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t6(ILjava/lang/String;)I

    move-result v4

    const/4 v3, -0x1

    if-ne v4, v3, :cond_3

    if-lez v8, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, v0, v7}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t6(ILjava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_5

    move v8, v0

    :cond_3
    :goto_1
    if-ne v4, v3, :cond_8

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v0, v8, v7}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t6(ILjava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t6(ILjava/lang/String;)I

    move-result v4

    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->e4(I)Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->e(Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->a4()Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v6, p0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget v2, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->x:I

    sget-object v0, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->a:Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/gallery/refactor/datareource/BackGroundRepository;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->w:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;

    iget v1, v0, Lcom/xt/retouch/gallery/refactor/model/SizeItemData2;->c:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->d(Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;II)Landroid/view/View;

    move-result-object v2

    :cond_a
    if-eqz v5, :cond_c

    :cond_b
    :goto_2
    return-void

    :cond_c
    if-eqz v2, :cond_b

    if-eqz p2, :cond_b

    const-string v0, "gallery_preview_image_view"

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
