.class public final synthetic LX/0b9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/PanelDragHandleController;

.field public final synthetic b:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/PanelDragHandleController;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b9;->a:Lcom/vega/edit/base/view/PanelDragHandleController;

    iput-object p2, p0, LX/0b9;->b:Lcom/google/android/material/appbar/AppBarLayout;

    iput p3, p0, LX/0b9;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0b9;->a:Lcom/vega/edit/base/view/PanelDragHandleController;

    iget-object v3, p0, LX/0b9;->b:Lcom/google/android/material/appbar/AppBarLayout;

    iget v6, p0, LX/0b9;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/view/PanelDragHandleController;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/vega/edit/base/view/PanelHandleControlledBehavior;

    move-result-object v1

    iget-object v2, v0, Lcom/vega/edit/base/view/PanelDragHandleController;->h:Landroid/view/View;

    instance-of v0, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    const/4 v5, 0x0

    const/4 v0, 0x2

    new-array v7, v0, [I

    const/4 v8, 0x1

    move-object v4, v3

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;II[II)V

    :cond_2
    invoke-virtual {v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->dispatchDependentViewsChanged(Landroid/view/View;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3, v3}, Lcom/vega/edit/base/view/PanelHandleControlledBehavior;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    goto :goto_0
.end method
