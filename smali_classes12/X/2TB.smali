.class public final synthetic LX/2TB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/push/PushInAppDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/push/PushInAppDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TB;->a:Lcom/vega/ui/push/PushInAppDialog;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v4, p0, LX/2TB;->a:Lcom/vega/ui/push/PushInAppDialog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PushInAppDialog"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget v1, v4, Lcom/vega/ui/push/PushInAppDialog;->i:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/ui/push/PushInAppDialog;->dismiss()V

    const-string v0, "slide_close"

    invoke-virtual {v4, v0}, Lcom/vega/ui/push/PushInAppDialog;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-boolean v0, v0, Lcom/vega/ui/push/PushParams;->l:Z

    if-eqz v0, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/vega/ui/push/PushInAppDialog;->p:Landroid/view/View;

    if-nez v5, :cond_5

    :cond_3
    :goto_1
    iget-object v1, v4, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v1, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/ui/push/PushParams;->j:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/ui/push/PushInAppDialog;->dismiss()V

    const-string v0, "button"

    invoke-virtual {v4, v0}, Lcom/vega/ui/push/PushInAppDialog;->j(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ui/push/PushInAppDialog;->g:Lcom/vega/ui/push/PushParams;

    iget-object v0, v0, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v8, v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v6

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v0

    if-ge v8, v6, :cond_3

    if-lt v7, v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v8

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v6

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v7

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v5

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const-string v0, "touch outside card, skip action click"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, Lcom/vega/ui/push/PushInAppDialog;->i:F

    invoke-virtual {v4}, Lcom/vega/ui/push/PushInAppDialog;->k()V

    goto/16 :goto_0
.end method
