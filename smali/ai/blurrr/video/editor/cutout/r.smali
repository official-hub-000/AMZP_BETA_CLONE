.class public final Lai/blurrr/video/editor/cutout/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/cutout/r;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/r;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lai/blurrr/video/editor/cutout/r;->n:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/r;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->P:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->A()Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p4

    iget-object p4, p4, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p5

    invoke-virtual {p5, p3, p4}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->z(II)Landroid/util/Size;

    move-result-object p5

    iget-object p6, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p6, :cond_1

    new-instance p7, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p8

    iget-object p8, p8, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p8}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result p8

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p9

    iget-object p9, p9, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p9}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result p9

    invoke-direct {p7, p8, p9}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p6, p7, p5}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->e(Landroid/util/Size;Landroid/util/Size;)V

    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    move-result p6

    int-to-float p6, p6

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p7

    int-to-float p7, p7

    div-float/2addr p6, p7

    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p7

    int-to-float p7, p7

    div-float/2addr p5, p7

    invoke-static {p2, p6, p5}, Lh4/d;->P(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    sub-int/2addr p3, p5

    int-to-float p3, p3

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p6

    sub-int/2addr p4, p6

    int-to-float p4, p4

    div-float/2addr p4, p5

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p5

    iget-object p5, p5, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->animateTransform(Landroid/graphics/Matrix;)V

    :goto_0
    return-void

    :cond_1
    const-string p0, "mattingMaskView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/r;->t:Lai/blurrr/video/editor/cutout/CutoutFragment;

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment;->O:Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    if-eqz p1, :cond_2

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p3}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p4

    iget-object p4, p4, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p4}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result p4

    invoke-direct {p2, p3, p4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p3

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p4

    iget-object p4, p4, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p3, p4, p0}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->z(II)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->e(Landroid/util/Size;Landroid/util/Size;)V

    return-void

    :cond_2
    const-string p0, "mattingMaskView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
