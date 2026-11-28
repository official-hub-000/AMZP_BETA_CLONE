.class public final Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

.field public final synthetic b:Lcom/vega/edit/videocapture/VideoCaptureEditContainer;

.field public final synthetic c:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;Lcom/vega/edit/videocapture/VideoCaptureEditContainer;Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->a:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

    iput-object p2, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->b:Lcom/vega/edit/videocapture/VideoCaptureEditContainer;

    iput-object p3, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->c:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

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

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->b:Lcom/vega/edit/videocapture/VideoCaptureEditContainer;

    iget-object v1, v0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;->a:Lcom/vega/container/EditContainer;

    iget-object v0, v1, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContext;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->d(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->b:Lcom/vega/edit/videocapture/VideoCaptureEditContainer;

    iget-object v0, v0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;->a:Lcom/vega/container/EditContainer;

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

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->a:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->b:Lcom/vega/edit/videocapture/VideoCaptureEditContainer;

    iget-boolean v0, v0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;->b:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Lcom/vega/container/previewer/PreviewerComponent;

    const/16 v0, 0xf

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v0}, Lcom/vega/container/previewer/PreviewerComponent;-><init>(Lcom/vega/edit/viewmodel/EditPlayControlBridge;Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;I)V

    iget-object v2, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->a:Lcom/vega/edit/videocapture/fragment/VideoCapturePreviewFragment;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0924ec

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v3, v0, v5, v5}, Lcom/vega/container/previewer/PreviewerComponent;->e(Landroid/view/SurfaceView;Lcom/vega/ui/gesture/PreviewOperationLayout;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->b:Lcom/vega/edit/videocapture/VideoCaptureEditContainer;

    iget-object v0, v0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, v3}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->b:Lcom/vega/edit/videocapture/VideoCaptureEditContainer;

    iget-object v4, v0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;->a:Lcom/vega/container/EditContainer;

    new-instance v3, Lcom/vega/container/EditContext;

    iget-object v2, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->c:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->c:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/vega/container/EditContext;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v4, v3}, Lcom/vega/container/EditContainer;->f(Lcom/vega/container/EditContext;)V

    iget-object v2, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->c:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1$onStart$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1$onStart$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1$onStart$1;

    iget-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->b:Lcom/vega/edit/videocapture/VideoCaptureEditContainer;

    invoke-direct {v1, v0}, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1$onStart$1;-><init>(Lcom/vega/edit/videocapture/VideoCaptureEditContainer;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/videocapture/VideoCaptureEditContainer$start$observer$1;->b:Lcom/vega/edit/videocapture/VideoCaptureEditContainer;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/videocapture/VideoCaptureEditContainer;->b:Z

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
