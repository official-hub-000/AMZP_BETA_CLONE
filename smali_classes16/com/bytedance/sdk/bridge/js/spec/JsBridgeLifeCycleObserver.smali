.class public final Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final lifecycle:Landroidx/lifecycle/Lifecycle;

.field public final module:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->module:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final onAny()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_ANY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->module:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onAny()V

    :cond_0
    return-void
.end method

.method public final onDestory$js_bridge_release()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->module:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onDestroy()V

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->module:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->unregister(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->module:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onPause()V

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->module:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->disableBridgeMethods(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->module:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onResume()V

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->module:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->enableBridgeMethods(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public final onStart()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->module:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onStart()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;->module:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onStop()V

    :cond_0
    return-void
.end method
