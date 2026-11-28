.class public final Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const v4, 0x7f0944ab

    const/4 v2, 0x0

    if-nez v5, :cond_1

    :cond_0
    :goto_1
    return v2

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->s:Landroidx/core/widget/NestedScrollView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->n:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->B:Z

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iput v4, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->y:F

    iput v1, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->x:F

    iput-boolean v3, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->B:Z

    :cond_4
    iget-object v4, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-boolean v0, v4, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v5, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget v0, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->x:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->z:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget v0, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->y:F

    sub-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->A:I

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->z:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->A:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->s:Landroidx/core/widget/NestedScrollView;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-boolean v0, v4, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->B:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v4, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->B:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v5, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget v0, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->x:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->z:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget v0, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->y:F

    sub-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->A:I

    iget v0, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->z:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->A:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->s:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v2, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    return v3

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->s:Landroidx/core/widget/NestedScrollView;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
