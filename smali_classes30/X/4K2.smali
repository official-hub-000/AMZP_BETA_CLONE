.class public final synthetic LX/4K2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/service/FloatingButtonService;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/service/FloatingButtonService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4K2;->a:Lcom/vega/aivideoagent/service/FloatingButtonService;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v4, p0, LX/4K2;->a:Lcom/vega/aivideoagent/service/FloatingButtonService;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    const/4 v10, 0x2

    const-string v9, "windowManager"

    const/4 v8, 0x0

    const-string v7, "floatingButton"

    const/4 v6, 0x0

    if-eq v0, v3, :cond_4

    if-eq v0, v10, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-object v2, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->c:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_0

    iget v1, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->f:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->g:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->a:Landroid/view/WindowManager;

    if-nez v1, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    iget-object v0, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1, v6, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    iget-object v5, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->c:Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v10

    sub-int/2addr v1, v0

    div-int/lit8 v0, v2, 0x2

    if-le v1, v0, :cond_7

    iget-object v0, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v8, v2, v0

    :cond_7
    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->a:Landroid/view/WindowManager;

    if-nez v1, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    iget-object v0, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v1, v6, v5}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_9
    move-object v6, v0

    goto :goto_2

    :cond_a
    iget-object v2, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->c:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    :goto_3
    iput v0, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->d:F

    if-eqz v2, :cond_b

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v1, v0

    :cond_b
    iput v1, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->f:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, Lcom/vega/aivideoagent/service/FloatingButtonService;->g:F

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3
.end method
