.class public final Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/GenAiPreviewEditContainer;->a(Lcom/vega/commonedit/activity/AbsEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

.field public final synthetic b:Lcom/vega/commonedit/activity/AbsEditActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/GenAiPreviewEditContainer;Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iput-object p2, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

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

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v1, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->a:Lcom/vega/container/EditContainer;

    iget-object v0, v1, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContext;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->d(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v0, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0}, Lcom/vega/container/EditContainer;->g()V

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v0, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->c:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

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
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v0, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->b:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v0, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->b:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v0, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->c:Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1$onStart$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1$onStart$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    new-instance v1, Lcom/vega/container/previewer/PreviewerComponent;

    const/16 v0, 0xf

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, v0}, Lcom/vega/container/previewer/PreviewerComponent;-><init>(Lcom/vega/edit/viewmodel/EditPlayControlBridge;Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;I)V

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v0, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->b:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->l4()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v5}, Lcom/vega/container/previewer/PreviewerComponent;->e(Landroid/view/SurfaceView;Lcom/vega/ui/gesture/PreviewOperationLayout;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v0, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    iget-object v4, v0, Lcom/vege/genai/preview/GenAiPreviewEditContainer;->a:Lcom/vega/container/EditContainer;

    new-instance v3, Lcom/vega/container/EditContext;

    iget-object v2, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->b:Lcom/vega/commonedit/activity/AbsEditActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/vega/container/EditContext;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v4, v3}, Lcom/vega/container/EditContainer;->f(Lcom/vega/container/EditContext;)V

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1$onStart$1;

    iget-object v0, p0, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1;->a:Lcom/vege/genai/preview/GenAiPreviewEditContainer;

    invoke-direct {v1, v0}, Lcom/vege/genai/preview/GenAiPreviewEditContainer$start$observer$1$onStart$1;-><init>(Lcom/vege/genai/preview/GenAiPreviewEditContainer;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
