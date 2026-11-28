.class public final Lcom/vega/edit/base/dock/DockViewOwner$getView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/DockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/DockViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/dock/DockViewOwner$getView$1$1;->a:Lcom/vega/edit/base/dock/DockViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockViewOwner$getView$1$1;->a:Lcom/vega/edit/base/dock/DockViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockViewOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockViewOwner$getView$1$1;->a:Lcom/vega/edit/base/dock/DockViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockViewOwner;->c()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockViewOwner$getView$1$1;->a:Lcom/vega/edit/base/dock/DockViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockViewOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockViewOwner$getView$1$1;->a:Lcom/vega/edit/base/dock/DockViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockViewOwner;->d()V

    return-void
.end method
