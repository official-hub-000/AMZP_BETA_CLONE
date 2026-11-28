.class public final synthetic LX/3Ut;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ut;->a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v3, p0, LX/3Ut;->a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

    iget-object v0, v3, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->g:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    iget-object v1, v0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->l:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->h:Z

    if-nez v0, :cond_0

    :goto_0
    return v11

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v10, "root"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-nez v0, :cond_3

    new-array v2, v6, [I

    iget-object v0, v3, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    const v1, 0x7f090e6f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v2, v11

    aget v2, v2, v9

    iget-object v0, v3, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    if-gt v2, v7, :cond_4

    if-gt v7, v0, :cond_4

    if-gt v4, v8, :cond_4

    if-gt v8, v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->i:Z

    :cond_3
    iget-boolean v0, v3, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->i:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-array v2, v6, [I

    iget-object v0, v3, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v11

    int-to-float v1, v0

    aget v0, v2, v9

    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, v3, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->g:Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    iget-object v1, v0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->j:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_6
    :goto_3
    const/4 v11, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, v3, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxContextExtensionKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_3

    :cond_8
    move-object v5, v0

    goto :goto_2
.end method
