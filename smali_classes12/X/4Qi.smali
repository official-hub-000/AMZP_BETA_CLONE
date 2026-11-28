.class public final synthetic LX/4Qi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/push/PushInAppOverlay;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/push/PushInAppOverlay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qi;->a:Lcom/vega/ui/push/PushInAppOverlay;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v2, p0, LX/4Qi;->a:Lcom/vega/ui/push/PushInAppOverlay;

    iget-boolean v0, v2, Lcom/vega/ui/push/PushInAppOverlay;->g:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v2, Lcom/vega/ui/push/PushInAppOverlay;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const-string v0, "slide_close"

    invoke-virtual {v2, v0}, Lcom/vega/ui/push/PushInAppOverlay;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ui/push/PushInAppOverlay;->a()V

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/ui/push/PushInAppOverlay;->b:Lcom/vega/ui/push/PushParams;

    iget-object v0, v1, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/ui/push/PushParams;->j:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    :cond_4
    const-string v0, "button"

    invoke-virtual {v2, v0}, Lcom/vega/ui/push/PushInAppOverlay;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ui/push/PushInAppOverlay;->b:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Lcom/vega/ui/push/PushInAppOverlay;->a()V

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v2, Lcom/vega/ui/push/PushInAppOverlay;->d:F

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/vega/ui/push/PushInAppOverlay;->j:Landroid/view/View;

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v6

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v4

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    if-ge v6, v4, :cond_0

    if-lt v5, v2, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v4

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
