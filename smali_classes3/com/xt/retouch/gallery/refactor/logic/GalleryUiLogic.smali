.class public final Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;,
        Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/gallery/api/IGalleryReport;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->b:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->f:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static a(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)Landroid/os/Bundle;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Landroidx/core/util/Pair;

    const-string v0, "gallery_preview_image_view"

    invoke-static {p0, v0}, Landroidx/core/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p1, v2}, Landroidx/core/app/ActivityOptionsCompat;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroidx/core/util/Pair;)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method

.method public static c(Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;IZLkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$getLocationForPosition$1;

    invoke-direct {v4, p3}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$getLocationForPosition$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$getLocationForPosition$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$getItemViewAsync$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p0, v3, p1, v4}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$getItemViewAsync$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$getLocationForPosition$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static d(Lcom/xt/retouch/gallery/refactor/view/BackgroundRecyclerView2;II)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_6

    const v0, 0x7f091db1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/ImageView;

    :goto_2
    if-nez p1, :cond_3

    if-eqz v1, :cond_0

    const-string v0, "background"

    invoke-static {v0, v1}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->g(Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_0
    :goto_3
    if-nez v2, :cond_1

    :goto_4
    return-object v1

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/util/TransitionUtils;->a:Lcom/xt/retouch/util/TransitionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/TransitionUtils;->a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_2
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_3
    if-eqz v1, :cond_0

    invoke-static {v1, p2}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->f(Landroid/widget/ImageView;I)V

    goto :goto_3

    :cond_4
    move-object v1, p0

    goto :goto_2

    :cond_5
    move-object v2, p0

    :cond_6
    move-object v1, p0

    goto :goto_1

    :cond_7
    move-object v2, p0

    goto :goto_0
.end method

.method public static e(Lcom/xt/retouch/gallery/refactor/view/GalleryRecyclerView2;I)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    const v0, 0x7f091db1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/RetouchMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/RetouchMedia;->b()Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/TransitionUtils;->a:Lcom/xt/retouch/util/TransitionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/util/TransitionUtils;->a(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v2, v4

    goto :goto_2

    :cond_3
    move-object v3, v4

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->e:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, Lcom/xt/retouch/report/api/EventValue;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, Lcom/xt/retouch/report/api/EventValue;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->f:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    const-string v0, "edit"

    goto :goto_1

    :pswitch_1
    const-string v0, "jigsaw"

    goto :goto_1

    :pswitch_2
    const-string v0, "batch"

    goto :goto_1

    :pswitch_3
    const-string v0, "business_tool"

    goto :goto_1

    :pswitch_4
    const-string v0, "aigc_photo_single"

    goto :goto_1

    :pswitch_5
    const-string v0, "aigc_photo_multiple"

    goto :goto_1

    :pswitch_6
    const-string v0, "select_photo"

    :goto_1
    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->e:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-ne p1, v0, :cond_2

    const-string v2, "business_jigsaw"

    :cond_2
    sput-object v2, Lcom/xt/retouch/report/api/EventValue;->k:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;->b:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->a:Lcom/xt/retouch/gallery/api/IGalleryReport;

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/IGalleryReport;->E()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "galleryReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
