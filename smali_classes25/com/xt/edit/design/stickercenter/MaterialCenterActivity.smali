.class public final Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String; = "KyohZzcnZiAoIDt9LCA/ICg9ZjY4ICw4LTcvLCHELIOSEnLTdiBC4nLTclKCMQLSs4LD0SKzElPyYnMQ=="

.field public static final v:Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;


# instance fields
.field public r:Landroid/content/BroadcastReceiver;

.field public s:Lcom/xt/edit/databinding/XtActivityMaterialCenterBinding;

.field public t:Lcom/xt/edit/api/IMaterialReport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->v:Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$Companion;

    const-string v0, ""

    sput-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->w:Ljava/lang/String;

    sput-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_stickercenter_MaterialCenterActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_xt_edit_design_stickercenter_MaterialCenterActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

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

.method private final r1()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->b(Landroid/app/Activity;IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/StatusBarUtils;->j(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c1312

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/edit/databinding/XtActivityMaterialCenterBinding;

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->s:Lcom/xt/edit/databinding/XtActivityMaterialCenterBinding;

    invoke-static {p0}, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->INVOKEVIRTUAL_com_xt_edit_design_stickercenter_MaterialCenterActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    sput-object v0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->x:Ljava/lang/String;

    invoke-static {p0}, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->INVOKEVIRTUAL_com_xt_edit_design_stickercenter_MaterialCenterActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_track_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    sput-object v2, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->w:Ljava/lang/String;

    new-instance v2, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$onCreate$2;

    invoke-direct {v2, p0}, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity$onCreate$2;-><init>(Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "action_use_sticker"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-object v2, p0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->r:Landroid/content/BroadcastReceiver;

    invoke-direct {p0}, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->r1()V

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->a:Lcom/xt/retouch/edit/base/model/StickerRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/xt/retouch/edit/base/model/StickerRecorder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->r:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    const-string v0, "receiver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->com_xt_edit_design_stickercenter_MaterialCenterActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;)V

    return-void
.end method

.method public final p1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final s1()Lcom/xt/edit/api/IMaterialReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->t:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t1(Lcom/xt/edit/api/IMaterialReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;->t:Lcom/xt/edit/api/IMaterialReport;

    return-void
.end method
