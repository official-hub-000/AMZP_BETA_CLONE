.class public final synthetic LX/0Zq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zq;->a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Zq;->a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    iget-object v0, v6, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->C:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v5, 0x0

    const-string v4, "appBarLayout"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    sget-object v2, Lcom/vega/edit/base/view/NewAppBarBehavior;->c:Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;

    iget-object v1, v6, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v6, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->C:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->k0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    const v0, 0x7f092eb7

    invoke-static {v0}, Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;->a(I)V

    invoke-virtual {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$4$1;

    invoke-direct {v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$initView$4$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method
