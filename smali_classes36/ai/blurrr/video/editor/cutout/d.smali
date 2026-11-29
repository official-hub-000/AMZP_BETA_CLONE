.class public final synthetic Lai/blurrr/video/editor/cutout/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/d;->n:Lai/blurrr/video/editor/cutout/CutoutFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    check-cast p6, Ljava/lang/Float;

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    check-cast p7, Ljava/lang/Float;

    invoke-virtual {p7}, Ljava/lang/Float;->floatValue()F

    move-result p7

    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x80

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/d;->n:Lai/blurrr/video/editor/cutout/CutoutFragment;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->k:Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->s:Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;->getTargetBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/BasePlayerViewModel;->e(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {p3}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getHeight()I

    move-result p3

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string p3, "createBitmap(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->A()Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->s:Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;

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

    iget-object p3, p1, Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;->n:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p3, p4

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p0, p4

    invoke-static {p2, p3, p0}, Lh4/d;->P(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p1, Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;->n:Landroid/graphics/Bitmap;

    goto/16 :goto_4

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->k:Landroid/widget/FrameLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_6
    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    cmpg-float v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_7

    cmpg-float v0, p4, p2

    if-gez v0, :cond_7

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentCutoutBinding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/16 p3, 0x88

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    cmpl-float p1, p3, v0

    if-lez p1, :cond_9

    cmpg-float p1, p4, p2

    if-gez p1, :cond_9

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentCutoutBinding;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_9
    :goto_1
    new-instance p1, Landroid/util/Size;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p3

    iget-object p3, p3, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object p2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p4

    invoke-virtual {p2, p3, p4}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->z(II)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->F()Lai/blurrr/video/databinding/FragmentCutoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCutoutBinding;->s:Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p4

    sub-int/2addr p3, p4

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    sub-float/2addr p5, p3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    div-float/2addr p1, p4

    sub-float/2addr p6, p1

    iget-object p1, p0, Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;->n:Landroid/graphics/Bitmap;

    if-nez p1, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p4

    div-float/2addr p2, p7

    cmpg-float p2, p5, p2

    if-gtz p2, :cond_b

    move p2, v1

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p4

    div-float/2addr p3, p7

    sub-float/2addr p2, p3

    cmpl-float p2, p5, p2

    if-ltz p2, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p7

    sub-float/2addr p2, p3

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p4

    div-float/2addr p2, p7

    sub-float p2, p5, p2

    :goto_2
    iput p2, p0, Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;->v:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p4

    div-float/2addr p2, p7

    cmpg-float p2, p6, p2

    if-gtz p2, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p4

    div-float/2addr p3, p7

    sub-float/2addr p2, p3

    cmpl-float p2, p6, p2

    if-ltz p2, :cond_e

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p7

    sub-float v1, p1, p2

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p4

    div-float/2addr p1, p7

    sub-float v1, p6, p1

    :goto_3
    iput v1, p0, Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;->w:F

    iput p7, p0, Lai/blurrr/video/editor/cutout/view/MattingMagnifierView;->x:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
