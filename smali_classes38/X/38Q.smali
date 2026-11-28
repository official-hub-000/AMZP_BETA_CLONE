.class public final synthetic LX/38Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38Q;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v7, p0, LX/38Q;->a:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->t:Landroid/view/ViewGroup;

    const-string v2, "content"

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->u4(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x3

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_1

    if-eq v0, v2, :cond_3

    :cond_0
    :goto_1
    return v5

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->w:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iput-boolean v3, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->y:Z

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->w:F

    goto :goto_1

    :cond_3
    iget-object v4, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->x:Landroid/view/ViewGroup;

    iput-object v6, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->x:Landroid/view/ViewGroup;

    iget-boolean v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->v:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    if-eqz v8, :cond_5

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aiclipper/ui/AiEditGestureInterface;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/aiclipper/ui/AiEditGestureInterface;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/edit/aiclipper/ui/AiEditGestureInterface;->getContentConsumed()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/vega/edit/aiclipper/ui/AiEditGestureInterface;->v()V

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_5
    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->r:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-static {v0, v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditNavigation$DefaultImpls;->a(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;ZI)V

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->v:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->w:F

    if-eqz v8, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->t:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->n4(Ljava/util/List;Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Landroid/view/View;

    new-array v1, v4, [I

    fill-array-data v1, :array_0

    invoke-virtual {v10, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v3

    int-to-float v9, v0

    aget v0, v1, v5

    int-to-float v8, v0

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    cmpg-float v0, v9, v1

    if-gtz v0, :cond_7

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_7

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_7

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_7

    move-object v6, v11

    :cond_8
    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->x:Landroid/view/ViewGroup;

    :cond_9
    iput-boolean v5, v7, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->y:Z

    goto/16 :goto_1

    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_2

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
