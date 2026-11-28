.class public final Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$pageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/gallery/refactor/GalleryFragment2;Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$pageChangeCallback$1;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$pageChangeCallback$1;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$pageChangeCallback$1;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    add-int/lit8 v0, p1, -0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->g4(I)V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$pageChangeCallback$1;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    add-int/lit8 v0, p1, 0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->g4(I)V

    return-void
.end method
