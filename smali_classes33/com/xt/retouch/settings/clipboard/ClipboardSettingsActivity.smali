.class public final Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity$Companion;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iOionPCwiLjx9KyklOS08HELIOSKTcoZww/ITUuJi4hLBYpPTs6JiI/CCwnITMlPTY="

.field public static final w:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity$Companion;


# instance fields
.field public r:Lcom/xt/retouch/settings/api/clipboard/ClipboardSettingRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public s:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;

.field public t:Lcom/xt/retouch/report/api/IAppEventReport;

.field public u:Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->w:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    return-void
.end method

.method private final C1()V
    .locals 3

    sget-object v1, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/StatusBarUtils;->j(Landroid/view/Window;)V

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/xt/retouch/util/StatusBarUtils;->k(Landroid/app/Activity;IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    return-void
.end method

.method public static com_xt_retouch_settings_clipboard_ClipboardSettingsActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;)V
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

.method private final initView()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->u:Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1h8;

    invoke-direct {v0, p0}, LX/1h8;-><init>(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->u1()Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->Z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->u:Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1hB;

    invoke-direct {v0, p0}, LX/1hB;-><init>(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public static synthetic p1(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->x1(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final v1(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final x1(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->u1()Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->u1()Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "on"

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->s1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->jc(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->d5(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "off"

    goto :goto_0
.end method


# virtual methods
.method public final B1(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->s:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c1306

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;

    invoke-virtual {v1, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->u:Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->u1()Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->I(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;)V

    invoke-direct {p0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->initView()V

    invoke-direct {p0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->C1()V

    invoke-virtual {p0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->t1()Lcom/xt/retouch/settings/api/clipboard/ClipboardSettingRouterData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/settings/api/clipboard/ClipboardSettingRouterData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "setting"

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->s1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/report/api/IAppEventReport;->v8(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->t1()Lcom/xt/retouch/settings/api/clipboard/ClipboardSettingRouterData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/settings/api/clipboard/ClipboardSettingRouterData;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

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

    invoke-static {p0}, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->com_xt_retouch_settings_clipboard_ClipboardSettingsActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;)V

    return-void
.end method

.method public final r1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final s1()Lcom/xt/retouch/report/api/IAppEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->t:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t1()Lcom/xt/retouch/settings/api/clipboard/ClipboardSettingRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->r:Lcom/xt/retouch/settings/api/clipboard/ClipboardSettingRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "routerData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u1()Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->s:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y1(Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->t:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method

.method public final z1(Lcom/xt/retouch/settings/api/clipboard/ClipboardSettingRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/clipboard/ClipboardSettingsActivity;->r:Lcom/xt/retouch/settings/api/clipboard/ClipboardSettingRouterData;

    return-void
.end method
