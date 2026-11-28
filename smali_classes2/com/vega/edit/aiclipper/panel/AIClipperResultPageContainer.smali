.class public final Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/EditContainer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/container/EditContainer;

    invoke-direct {v0}, Lcom/vega/container/EditContainer;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;->a:Lcom/vega/container/EditContainer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/container/session/core/ISession;)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/di/EditContainerOwner;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/base/di/EditContainerOwner;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, p4}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    new-instance v1, Lcom/vega/container/history/HistoryComponent;

    invoke-direct {v1, v2, v2}, Lcom/vega/container/history/HistoryComponent;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, v1}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    const v0, 0x7f092b4a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/SurfaceView;

    const v0, 0x7f092926

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/ui/gesture/PreviewOperationLayout;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->setOptimize(Z)V

    const v0, 0x7f092c11

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;->a:Lcom/vega/container/EditContainer;

    new-instance v3, Lcom/vega/container/previewer/PreviewerComponent;

    new-instance v2, Lcom/vega/edit/viewmodel/EditPlayControlBridge;

    invoke-direct {v2, p1}, Lcom/vega/edit/viewmodel/EditPlayControlBridge;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;

    invoke-direct {v1, p1}, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0xa

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/container/previewer/PreviewerComponent;-><init>(Lcom/vega/edit/viewmodel/EditPlayControlBridge;Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;I)V

    invoke-virtual {v3, v8, v7, v6}, Lcom/vega/container/previewer/PreviewerComponent;->e(Landroid/view/SurfaceView;Lcom/vega/ui/gesture/PreviewOperationLayout;Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v3}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;->a:Lcom/vega/container/EditContainer;

    new-instance v2, Lcom/vega/container/EditContext;

    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0, p5}, Lcom/vega/container/EditContext;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v3, v2}, Lcom/vega/container/EditContainer;->f(Lcom/vega/container/EditContext;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, p5}, Lcom/vega/container/EditContainer;->b(Lcom/vega/container/session/core/ISession;)V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer$start$observer$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer$start$observer$1;-><init>(Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/AIClipperResultPageContainer;->a:Lcom/vega/container/EditContainer;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/di/EditContainerOwner;->i0(Lcom/vega/container/EditContainer;)V

    goto :goto_0
.end method
