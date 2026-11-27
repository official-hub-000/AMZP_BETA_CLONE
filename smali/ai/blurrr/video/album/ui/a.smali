.class public final Lai/blurrr/video/album/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic t:Lai/blurrr/video/album/ui/GalleryFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lai/blurrr/video/album/ui/GalleryFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/album/ui/a;->n:Landroid/view/View;

    iput-object p2, p0, Lai/blurrr/video/album/ui/a;->t:Lai/blurrr/video/album/ui/GalleryFragment;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lai/blurrr/video/album/ui/a;->n:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lai/blurrr/video/album/ui/a;->t:Lai/blurrr/video/album/ui/GalleryFragment;

    iget-boolean p1, p0, Lai/blurrr/video/album/ui/GalleryFragment;->v:Z

    if-nez p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/album/ui/GalleryFragment;->v:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    instance-of v1, p1, Lai/blurrr/video/album/ui/GalleryInterface;

    if-eqz v1, :cond_0

    check-cast p1, Lai/blurrr/video/album/ui/GalleryInterface;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p1, v0

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iput-object p1, p0, Lai/blurrr/video/album/ui/GalleryFragment;->n:Lai/blurrr/video/album/ui/GalleryInterface;

    iget-object p1, p0, Lai/blurrr/video/album/ui/GalleryFragment;->u:Lai/blurrr/video/album/ui/GalleryRecyclerView;

    if-eqz p1, :cond_4

    new-instance v0, Lai/blurrr/video/album/ui/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/album/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lai/blurrr/video/album/ui/GalleryRecyclerView;->setOnClickListener(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lai/blurrr/video/album/ui/GalleryFragment;->m(Lai/blurrr/video/album/ui/GalleryFragment;)V

    return-void

    :cond_4
    const-string p0, "galleryRecyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
