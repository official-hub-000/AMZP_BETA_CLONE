.class public final Lcom/vega/edit/base/aicomponent/ActivityScopeManager$bindToActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# virtual methods
.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/vega/edit/base/aicomponent/AIComponentManager;->b:Lcom/vega/edit/base/aicomponent/AIComponentManager$Companion;

    monitor-enter v0

    monitor-exit v0

    const/4 v0, 0x0

    throw v0
.end method
