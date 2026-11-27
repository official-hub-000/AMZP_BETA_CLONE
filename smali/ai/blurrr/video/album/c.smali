.class public final synthetic Lai/blurrr/video/album/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/album/AlbumActivity;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/album/AlbumActivity;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/album/c;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/c;->t:Lai/blurrr/video/album/AlbumActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lai/blurrr/video/album/c;->n:I

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    const-string v3, "animation"

    iget-object p0, p0, Lai/blurrr/video/album/c;->t:Lai/blurrr/video/album/AlbumActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-static {p1, v3, v2}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->j:Lai/blurrr/video/album/ui/GalleryView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->j:Lai/blurrr/video/album/ui/GalleryView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    sget-object v0, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-static {p1, v3, v2}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->j:Lai/blurrr/video/album/ui/GalleryView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->j:Lai/blurrr/video/album/ui/GalleryView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
