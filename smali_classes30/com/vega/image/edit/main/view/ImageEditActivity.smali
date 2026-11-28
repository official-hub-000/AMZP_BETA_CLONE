.class public final Lcom/vega/image/edit/main/view/ImageEditActivity;
.super Lcom/vega/commonedit/activity/AbsEditActivity;

# interfaces
.implements Lcom/vega/core/api/account/ILoginResultHandler;
.implements Lcom/vega/ui/guide/IGuideEnable;
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/vega/core/annotation/IExternalPushForbiddenActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/commonedit/activity/AbsEditActivity;",
        "Lcom/vega/core/api/account/ILoginResultHandler<",
        "Lcom/vega/image/edit/main/view/ImageEditActivity;",
        ">;",
        "Lcom/vega/ui/guide/IGuideEnable;",
        "Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;",
        "Lcom/vega/core/annotation/IDeepLinkOpenOptimizeActivity;",
        "Lcom/vega/ui/IFragmentManagerProvider;",
        "Lcom/vega/core/annotation/IExternalPushForbiddenActivity;"
    }
.end annotation


# instance fields
.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:Lcom/vega/core/api/account/LoginResultHandler;

.field public F:Ljava/lang/String;

.field public final G:Lkotlin/Lazy;

.field public H:Z

.field public I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;-><init>()V

    new-instance v0, Lcom/vega/image/edit/main/view/ImageEditActivity$editorScene$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/main/view/ImageEditActivity$editorScene$2;-><init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/main/view/ImageEditActivity$register$2;-><init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->D:Lkotlin/Lazy;

    const-string v0, "empty"

    iput-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->F:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/main/view/ImageEditActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/main/view/ImageEditActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->G:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->I:Ljava/lang/String;

    return-void
.end method

.method public static com_vega_image_edit_main_view_ImageEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/image/edit/main/view/ImageEditActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    const-string v0, "empty"

    iput-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->F:Ljava/lang/String;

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
.method public final H0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/main/view/ImageEditActivity;->y0()Z

    move-result v0

    return v0
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final O(Lcom/vega/core/api/account/LoginResultHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->E:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final e0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;

    iget-object v0, v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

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

    new-instance v3, Lcom/vega/image/edit/main/view/ImageEditActivity$onBackPressed$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/image/edit/main/view/ImageEditActivity$onBackPressed$1;-><init>(Lcom/vega/image/edit/main/view/ImageEditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/theme/ThemeActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/image/edit/main/view/ActivityInterceptKiller;->a:Lcom/vega/image/edit/main/view/ActivityInterceptKiller;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "image_editor_restore_from_system_kill"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    const-string v1, "ImageEditorMain"

    const-string v0, "from memory restart, finish it"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    iput-boolean v2, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->H:Z

    return-void

    :cond_0
    const-string v0, "on_create"

    invoke-static {p0, v0}, Lcom/vega/image/edit/main/view/ActivityInterceptKiller;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->I:Ljava/lang/String;

    const-string v0, "image_edit"

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;

    iget-object v0, v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    sput-boolean v3, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;

    invoke-virtual {v0}, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->d()V

    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v4

    new-instance v3, Lcom/vega/container/EditContext;

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/vega/container/EditContext;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v4, v3}, Lcom/vega/container/EditContainer;->f(Lcom/vega/container/EditContext;)V

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/main/view/ImageEditActivity$startEditContainer$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/main/view/ImageEditActivity$startEditContainer$1;-><init>(Lcom/vega/image/edit/main/view/ImageEditActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;

    iget-object v0, v0, Lcom/vega/image/edit/main/register/AbsImageEditorRegister;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "open_edit_activity_time"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->h(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->e:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->b:J

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroy, scene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/ImageEditorScene;

    iget-object v0, v0, Lcom/vega/image/ImageEditorScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->H:Z

    if-nez v0, :cond_1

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

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->I:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/EditReportManager;->v1(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    iget-boolean v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->a(Lcom/vega/container/EditContainer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/AbsImageEditComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->E8()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/activity/AbsEditActivity;->K()Lcom/vega/container/EditContainer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->a(Lcom/vega/container/EditContainer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/AbsImageEditComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->F8()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->E:Lcom/vega/core/api/account/LoginResultHandler;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/16 v1, 0x3eb

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/core/api/account/LoginResultHandler;->a(IILandroid/content/Intent;)V

    :cond_2
    iput-object v2, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->E:Lcom/vega/core/api/account/LoginResultHandler;

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/image/edit/main/view/ImageEditActivity;->F:Ljava/lang/String;

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/image/edit/main/view/ImageEditActivity;->com_vega_image_edit_main_view_ImageEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/image/edit/main/view/ImageEditActivity;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final y0()Z
    .locals 2

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->Y5()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method
