.class public final Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GalleryPagerViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/gallery/refactor/databinding/XtGalleryBasePagerItemBinding;

.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;Lcom/xt/retouch/gallery/refactor/databinding/XtGalleryBasePagerItemBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/databinding/XtGalleryBasePagerItemBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;->e:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter$GalleryPagerViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtGalleryBasePagerItemBinding;

    return-void
.end method
