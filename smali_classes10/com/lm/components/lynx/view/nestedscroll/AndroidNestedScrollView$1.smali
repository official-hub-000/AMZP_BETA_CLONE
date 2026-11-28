.class public Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$1;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$1;->a:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$1;->a:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->n:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->beforeDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$1;->a:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->n:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->afterDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$1;->a:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->n:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->beforeDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Landroid/graphics/Rect;

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$1;->a:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget-object v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->n:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/behavior/ui/IDrawChildHook;->afterDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)V

    :cond_1
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$1;->a:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    iget v1, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->h:I

    iget v0, v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->i:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void
.end method
