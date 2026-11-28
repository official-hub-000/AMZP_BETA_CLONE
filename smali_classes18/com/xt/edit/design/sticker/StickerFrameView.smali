.class public final Lcom/xt/edit/design/sticker/StickerFrameView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/StickerFrameView$OutScaleLimit;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/edit/design/sticker/StickerGestureHelper$OnFrameChangeListener;

.field public b:Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;

.field public c:Z

.field public d:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

.field public e:F

.field public f:Z


# virtual methods
.method public final getBinding()Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->b:Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;

    return-object v0
.end method

.method public final getDefaultPaddingSize()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDefaultStickerSize()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFrameSize()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->c:Z

    return v0
.end method

.method public final getLatestSticker()Lcom/retouch/layermanager/api/layer/data/LatestSticker;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->d:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "latestSticker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayer()F
    .locals 1

    iget v0, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->e:F

    return v0
.end method

.method public final getLayerId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPosition()Landroid/graphics/PointF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/design/sticker/StickerFrameViewContainer;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->a:Lcom/xt/edit/design/sticker/StickerGestureHelper$OnFrameChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/xt/edit/design/sticker/StickerGestureHelper$OnFrameChangeListener;->a(Lcom/xt/edit/design/sticker/StickerFrameView;)V

    :cond_3
    return v2
.end method

.method public final setBinding(Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->b:Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;

    return-void
.end method

.method public final setInEdit(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->c:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, p1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->f:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->b:Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;

    iget-object v0, v1, Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;->v:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;->A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;->y:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->b:Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;->w:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final setLatestSticker(Lcom/retouch/layermanager/api/layer/data/LatestSticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->d:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    return-void
.end method

.method public final setLayer(F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iput p1, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->e:F

    return-void
.end method

.method public final setOnFrameChangeListener(Lcom/xt/edit/design/sticker/StickerGestureHelper$OnFrameChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->a:Lcom/xt/edit/design/sticker/StickerGestureHelper$OnFrameChangeListener;

    return-void
.end method

.method public final setSelect(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->b:Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;->v:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->b:Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;->y:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFrameView;->b:Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerFrameLayoutBinding;->w:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
