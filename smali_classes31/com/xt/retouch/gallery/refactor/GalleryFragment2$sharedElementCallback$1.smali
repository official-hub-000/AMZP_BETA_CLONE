.class public final Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;
.super Landroid/app/SharedElementCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/GalleryFragment2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 7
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

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    iget-object v5, v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->A:Ljava/lang/String;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t6(ILjava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    if-lez v6, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t6(ILjava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_5

    move v6, v0

    :cond_3
    :goto_1
    if-ne v1, v2, :cond_8

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t6(ILjava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_6

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t6(ILjava/lang/String;)I

    move-result v1

    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0, v6, v1}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->l4(II)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->g:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$sharedElementCallback$1;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->d4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->x:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->k4(I)Landroid/view/View;

    move-result-object v2

    :cond_9
    if-eqz v3, :cond_b

    :cond_a
    :goto_2
    return-void

    :cond_b
    if-eqz v2, :cond_a

    if-eqz p2, :cond_a

    const-string v0, "gallery_preview_image_view"

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
