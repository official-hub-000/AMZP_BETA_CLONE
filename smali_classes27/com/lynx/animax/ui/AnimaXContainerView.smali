.class public Lcom/lynx/animax/ui/AnimaXContainerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/animax/ui/AnimaXContainerView$IDispatchDrawHook;
    }
.end annotation


# instance fields
.field public a:Lcom/lynx/animax/ui/AnimaXContainerView$IDispatchDrawHook;

.field public b:Lcom/lynx/animax/ui/AnimaXView;

.field public c:Lcom/lynx/animax/ui/AnimaXImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/lynx/animax/ui/AnimaXContainerView$IDispatchDrawHook;)V
    .locals 2

    instance-of v0, p1, Lcom/lynx/animax/ui/AnimaXView;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/lynx/animax/ui/AnimaXView;

    iput-object v0, p0, Lcom/lynx/animax/ui/AnimaXContainerView;->b:Lcom/lynx/animax/ui/AnimaXView;

    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/lynx/animax/ui/AnimaXContainerView;->a:Lcom/lynx/animax/ui/AnimaXContainerView$IDispatchDrawHook;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/lynx/animax/ui/AnimaXImageView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/lynx/animax/ui/AnimaXImageView;

    iput-object v0, p0, Lcom/lynx/animax/ui/AnimaXContainerView;->c:Lcom/lynx/animax/ui/AnimaXImageView;

    goto :goto_0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXContainerView;->a:Lcom/lynx/animax/ui/AnimaXContainerView$IDispatchDrawHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/animax/ui/AnimaXContainerView$IDispatchDrawHook;->beforeDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXContainerView;->a:Lcom/lynx/animax/ui/AnimaXContainerView$IDispatchDrawHook;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/animax/ui/AnimaXContainerView$IDispatchDrawHook;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXContainerView;->b:Lcom/lynx/animax/ui/AnimaXView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXContainerView;->c:Lcom/lynx/animax/ui/AnimaXImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/animax/ui/AnimaXImageView;->getCurrentBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0
.end method

.method public getAnimaXImageView()Lcom/lynx/animax/ui/AnimaXImageView;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXContainerView;->c:Lcom/lynx/animax/ui/AnimaXImageView;

    return-object v0
.end method

.method public getAnimaXView()Lcom/lynx/animax/ui/AnimaXView;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/ui/AnimaXContainerView;->b:Lcom/lynx/animax/ui/AnimaXView;

    return-object v0
.end method
