.class public final Lcom/goldmotion/ui/LegacyImeProbe;
.super Ljava/lang/Object;
.source "LegacyImeProbe.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Ljava/lang/Runnable;


# instance fields
.field private closed:Z

.field private final content:Landroid/view/View;

.field private final listener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final location:[I

.field private final popup:Landroid/widget/PopupWindow;

.field private final root:Landroid/view/View;

.field private final visible:Landroid/graphics/Rect;

.field private visibleBottom:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->visible:Landroid/graphics/Rect;

    .line 15
    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->location:[I

    .line 16
    const/4 v0, -0x1

    iput v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->visibleBottom:I

    .line 19
    iput-object p1, p0, Lcom/goldmotion/ui/LegacyImeProbe;->root:Landroid/view/View;

    iput-object p2, p0, Lcom/goldmotion/ui/LegacyImeProbe;->listener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/goldmotion/ui/LegacyImeProbe;->content:Landroid/view/View;

    .line 20
    new-instance p2, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/goldmotion/ui/LegacyImeProbe;->content:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2, v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object p2, p0, Lcom/goldmotion/ui/LegacyImeProbe;->popup:Landroid/widget/PopupWindow;

    .line 21
    iget-object p2, p0, Lcom/goldmotion/ui/LegacyImeProbe;->popup:Landroid/widget/PopupWindow;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/goldmotion/ui/LegacyImeProbe;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 22
    iget-object p2, p0, Lcom/goldmotion/ui/LegacyImeProbe;->popup:Landroid/widget/PopupWindow;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 23
    iget-object p2, p0, Lcom/goldmotion/ui/LegacyImeProbe;->popup:Landroid/widget/PopupWindow;

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 46
    iget-boolean v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->closed:Z

    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->root:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 47
    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->root:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 48
    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->content:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 51
    return-void
.end method

.method public getBottomInset()I
    .locals 2

    .line 41
    iget-boolean v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->visibleBottom:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->root:Landroid/view/View;

    iget-object v1, p0, Lcom/goldmotion/ui/LegacyImeProbe;->location:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->location:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object v1, p0, Lcom/goldmotion/ui/LegacyImeProbe;->root:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/goldmotion/ui/LegacyImeProbe;->visibleBottom:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    .line 41
    :cond_1
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 34
    iget-boolean v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->content:Landroid/view/View;

    iget-object v1, p0, Lcom/goldmotion/ui/LegacyImeProbe;->visible:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 36
    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->visible:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->visible:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/goldmotion/ui/LegacyImeProbe;->visibleBottom:I

    if-eq v0, v1, :cond_1

    .line 37
    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->visible:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->visibleBottom:I

    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->listener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-interface {v0}, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;->onGlobalLayout()V

    .line 39
    :cond_1
    return-void

    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 52
    iget-object p1, p0, Lcom/goldmotion/ui/LegacyImeProbe;->root:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/goldmotion/ui/LegacyImeProbe;->close()V

    return-void
.end method

.method public run()V
    .locals 3

    .line 27
    iget-boolean v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->root:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->popup:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->popup:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/goldmotion/ui/LegacyImeProbe;->root:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 30
    iget-object v0, p0, Lcom/goldmotion/ui/LegacyImeProbe;->content:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/goldmotion/ui/LegacyImeProbe;->close()V

    .line 32
    :goto_0
    return-void

    .line 27
    :cond_1
    :goto_1
    return-void
.end method
