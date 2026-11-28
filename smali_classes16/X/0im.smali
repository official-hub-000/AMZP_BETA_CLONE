.class public final synthetic LX/0im;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/filter/BaseFilterSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0im;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0im;->a:Lcom/vega/edit/search/filter/BaseFilterSearchFragment;

    invoke-virtual {v2}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->r4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    iput-object v1, v2, Lcom/vega/edit/search/filter/BaseFilterSearchFragment;->z:Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$7$1;

    invoke-direct {v0}, Lcom/vega/edit/search/filter/BaseFilterSearchFragment$onViewCreated$7$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    :cond_0
    return-void
.end method
