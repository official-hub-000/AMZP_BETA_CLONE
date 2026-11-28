.class public final Lcom/vega/adeditor/component/view/AdComponentEditContainer$start$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/AdComponentEditContainer;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditContainer$start$2;->a:Lcom/vega/adeditor/component/view/AdComponentEditContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditContainer$start$2;->a:Lcom/vega/adeditor/component/view/AdComponentEditContainer;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/AdComponentEditContainer;->a:Lcom/vega/container/EditContainer;

    iget-object v0, v1, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContext;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->d(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditContainer$start$2;->a:Lcom/vega/adeditor/component/view/AdComponentEditContainer;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0}, Lcom/vega/container/EditContainer;->g()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
