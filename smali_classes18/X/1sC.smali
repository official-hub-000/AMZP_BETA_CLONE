.class public final synthetic LX/1sC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/palette/view/PaletteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/palette/view/PaletteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sC;->a:Lcom/xt/retouch/palette/view/PaletteFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v6, p0, LX/1sC;->a:Lcom/xt/retouch/palette/view/PaletteFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v1, :cond_2

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-object v0, v6, Lcom/xt/retouch/palette/view/PaletteFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/palette/view/PaletteFragment;->Z3()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_6

    const/4 v5, 0x0

    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v3, v5, v0

    invoke-virtual {v6}, Lcom/xt/retouch/palette/view/PaletteFragment;->a4()Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;

    move-result-object v2

    iget-object v0, v6, Lcom/xt/retouch/palette/view/PaletteFragment;->c:Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;

    if-nez v0, :cond_5

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/palette/di/databinding/XtFragmentPaletteBinding;->w:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v5

    iput v3, v2, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->e:F

    iget-object v1, v2, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/xt/retouch/palette/viewmodel/PaletteViewModel;->k6()Lcom/xt/retouch/palette/data/ColorInfo;

    goto :goto_0

    :cond_6
    int-to-float v1, v1

    cmpl-float v0, v5, v1

    if-lez v0, :cond_4

    move v5, v1

    goto :goto_1
.end method
