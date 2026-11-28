.class public final Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;->a:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;->a:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->setSelected(Z)V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;->a:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->setSelected(Z)V

    iget-object v2, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$observer$1;->a:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Dp;

    const-string v0, "template onStop"

    invoke-direct {v1, v2, v0, v3}, LX/1Dp;-><init>(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;Ljava/lang/String;Z)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
