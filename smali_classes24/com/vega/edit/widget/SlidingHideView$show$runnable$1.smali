.class public final Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/SlidingHideView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/SlidingHideView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_widget_SlidingHideView$show$runnable$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    iget-boolean v0, v1, Lcom/vega/edit/widget/SlidingHideView;->d:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/widget/SlidingHideView;->c:Lcom/vega/edit/widget/SlidingHideView$Builder;

    iget-object v0, v0, Lcom/vega/edit/widget/SlidingHideView$Builder;->c:Landroidx/lifecycle/Lifecycle;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    iget-object v0, v5, Lcom/vega/edit/widget/SlidingHideView;->e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    const-string v4, "mDecorView"

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/vega/edit/widget/SlidingHideView;->a:Landroid/view/ViewGroup;

    new-instance v3, Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5, v1}, Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;-><init>(Lcom/vega/edit/widget/SlidingHideView;Landroid/content/Context;)V

    iput-object v3, v5, Lcom/vega/edit/widget/SlidingHideView;->e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, Lcom/vega/edit/widget/SlidingHideView;->e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/widget/SlidingHideView;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    iget-object v0, v0, Lcom/vega/edit/widget/SlidingHideView;->e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    iget-object v0, v0, Lcom/vega/edit/widget/SlidingHideView;->e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-static {v1, v0}, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->INVOKEVIRTUAL_com_vega_edit_widget_SlidingHideView$show$runnable$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    iget-object v1, v0, Lcom/vega/edit/widget/SlidingHideView;->a:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/vega/edit/widget/SlidingHideView;->e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    iget-object v0, v0, Lcom/vega/edit/widget/SlidingHideView;->e:Lcom/vega/edit/widget/SlidingHideView$TouchSlidingPopViewGroup;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    iget-object v0, v2, Lcom/vega/edit/widget/SlidingHideView;->c:Lcom/vega/edit/widget/SlidingHideView$Builder;

    iget-object v1, v0, Lcom/vega/edit/widget/SlidingHideView$Builder;->c:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1$run$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1$run$1;-><init>(Lcom/vega/edit/widget/SlidingHideView;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    iget-object v0, v0, Lcom/vega/edit/widget/SlidingHideView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_a

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    invoke-virtual {v0, v1}, Lcom/vega/edit/widget/SlidingHideView;->b(I)V

    goto/16 :goto_1

    :cond_9
    move-object v2, v0

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    iget-object v0, v0, Lcom/vega/edit/widget/SlidingHideView;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->a:Lcom/vega/edit/widget/SlidingHideView;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_1

    :cond_b
    move-object v1, v2

    goto/16 :goto_0
.end method
