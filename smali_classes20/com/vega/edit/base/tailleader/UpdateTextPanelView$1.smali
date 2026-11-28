.class public final Lcom/vega/edit/base/tailleader/UpdateTextPanelView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/tailleader/UpdateTextPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$1;->a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$1;->a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    invoke-virtual {v0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$1;->a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    invoke-virtual {v0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->c()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$1;->a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    invoke-virtual {v0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$1;->a:Lcom/vega/edit/base/tailleader/UpdateTextPanelView;

    iget-object v0, v0, Lcom/vega/edit/base/tailleader/UpdateTextPanelView;->e:Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/tailleader/UpdateTextPanelView$OnEditListener;->onStop()V

    :cond_0
    return-void
.end method
