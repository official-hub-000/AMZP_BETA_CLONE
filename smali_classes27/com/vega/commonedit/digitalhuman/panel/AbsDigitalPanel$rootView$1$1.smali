.class public final Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel$rootView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel$rootView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel$rootView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->b:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel$rootView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel$rootView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v2, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->b:Landroidx/lifecycle/LifecycleRegistry;

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel$rootView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel$rootView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->f()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel$rootView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel$rootView$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->g()V

    return-void
.end method
