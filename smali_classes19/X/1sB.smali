.class public final synthetic LX/1sB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/palette/view/PaletteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sB;->a:Lcom/xt/retouch/palette/view/PaletteFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v4, p0, LX/1sB;->a:Lcom/xt/retouch/palette/view/PaletteFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v1, :cond_2

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/palette/view/PaletteFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/xt/retouch/palette/view/PaletteFragment;->Z3()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v7, 0x0

    cmpg-float v0, v10, v7

    if-gez v0, :cond_9

    const/4 v10, 0x0

    :cond_4
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    cmpg-float v0, v2, v7

    if-gez v0, :cond_7

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v9, v10, v0

    int-to-float v8, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v7, v0

    sub-float/2addr v8, v0

    invoke-virtual {v4}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v6

    iget-object v0, v4, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->z:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v10

    iget-object v0, v4, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->z:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, v7

    iput v9, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->f:F

    iput v8, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->g:F

    iget-object v3, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v6, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->b:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->k6()Lcom/xt/retouch/palette/data/ColorInfo;

    goto/16 :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    int-to-float v7, v1

    cmpl-float v0, v2, v7

    if-lez v0, :cond_8

    goto :goto_2

    :cond_8
    move v7, v2

    goto :goto_2

    :cond_9
    int-to-float v1, v1

    cmpl-float v0, v10, v1

    if-lez v0, :cond_4

    move v10, v1

    goto :goto_1
.end method
