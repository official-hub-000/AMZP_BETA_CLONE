.class public final Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2$GalleryViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GalleryViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelected2Binding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelected2Binding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2$GalleryViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemMediaSelected2Binding;

    return-void
.end method
