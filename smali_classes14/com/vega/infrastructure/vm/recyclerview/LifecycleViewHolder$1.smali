.class public final Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$1;->a:Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$1;->a:Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$1;->a:Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;->onStart()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$1;->a:Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder$1;->a:Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;->onStop()V

    return-void
.end method
