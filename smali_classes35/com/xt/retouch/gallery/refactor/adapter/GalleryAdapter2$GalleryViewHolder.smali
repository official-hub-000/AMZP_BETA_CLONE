.class public final Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GalleryViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public f:Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$LoadTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMedia2Binding;

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryAdapter2$GalleryViewHolder;->e:Landroid/graphics/drawable/Drawable;

    return-void
.end method
