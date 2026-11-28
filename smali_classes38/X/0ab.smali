.class public final synthetic LX/0ab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/view/VideoTransitionSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ab;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ab;->a:Lcom/vega/edit/transition/view/VideoTransitionSlice;

    iget-object v0, v0, Lcom/vega/edit/transition/view/VideoTransitionSlice;->T:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_0

    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$10$1;

    invoke-direct {v0}, Lcom/vega/edit/transition/view/VideoTransitionSlice$initView$10$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    :cond_1
    return-void
.end method
