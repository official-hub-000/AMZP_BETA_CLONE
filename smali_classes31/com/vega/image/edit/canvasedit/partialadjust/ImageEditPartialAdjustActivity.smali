.class public final Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;
.super Lcom/vega/commonedit/activity/AbsEditActivity;

# interfaces
.implements Lcom/vega/core/api/account/ILoginResultHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/commonedit/activity/AbsEditActivity;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final C:I

.field public D:Lcom/vega/core/api/account/LoginResultHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;-><init>()V

    const v0, 0x7f0c00c5

    iput v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;->C:I

    return-void
.end method

.method public static com_vega_image_edit_canvasedit_partialadjust_ImageEditPartialAdjustActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final O(Lcom/vega/core/api/account/LoginResultHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;->D:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v1, 0x7f01000c

    const v0, 0x7f010028

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;->C:I

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->a(Lcom/vega/container/EditContainer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/AbsImageEditComponent;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/image/edit/component/AbsImageEditComponent;->B8(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$onBackPressed$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f010027

    const v0, 0x7f01000c

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustRootLayoutComponent;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustRootLayoutComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCanvasComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v5

    new-instance v3, Lcom/vega/container/previewer/PreviewerComponent;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0xb

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/container/previewer/PreviewerComponent;-><init>(Lcom/vega/edit/viewmodel/EditPlayControlBridge;Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;I)V

    const-class v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;->k4()Landroid/view/SurfaceView;

    move-result-object v2

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;->v0()Lcom/vega/ui/gesture/PreviewOperationLayout;

    move-result-object v1

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustCanvas;->w6()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/container/previewer/PreviewerComponent;->e(Landroid/view/SurfaceView;Lcom/vega/ui/gesture/PreviewOperationLayout;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v5, v3}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCompareComponent;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCompareComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustHistoryComponent;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustHistoryComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v3

    new-instance v2, Lcom/vega/container/history/HistoryComponent;

    new-instance v1, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$registerComponents$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$registerComponents$2;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$registerComponents$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity$registerComponents$3;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/container/history/HistoryComponent;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustDockComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustEffectComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustCloseComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustPreviewComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustSessionComponent;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustSessionComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v3

    new-instance v2, Lcom/vega/container/EditContext;

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0, v4}, Lcom/vega/container/EditContext;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v3, v2}, Lcom/vega/container/EditContainer;->f(Lcom/vega/container/EditContext;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/container/EditContext;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/container/EditContainer;->d(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/EditContainer;->g()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->a(Lcom/vega/container/EditContainer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/AbsImageEditComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->E8()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->a(Lcom/vega/container/EditContainer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/AbsImageEditComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->F8()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;->D:Lcom/vega/core/api/account/LoginResultHandler;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const/16 v1, 0x3eb

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    :cond_1
    iput-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;->D:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;->com_vega_image_edit_canvasedit_partialadjust_ImageEditPartialAdjustActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/image/edit/canvasedit/partialadjust/ImageEditPartialAdjustActivity;)V

    return-void
.end method
