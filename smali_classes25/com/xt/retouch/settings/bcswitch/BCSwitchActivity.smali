.class public final Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$Companion;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iOionPCwiLjx9KiHELIOSY/PiYnKy1iCwwAPyw4KicSKzElPyYnMQ=="

.field public static final v:Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$Companion;


# instance fields
.field public r:Lcom/xt/retouch/settings/api/bcswitch/BCSwitchRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public s:Lcom/xt/retouch/settings/bcswitch/BCSwitchViewModel;

.field public t:Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->v:Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    return-void
.end method

.method public static com_xt_retouch_settings_bcswitch_BCSwitchActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;)V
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

.method public static synthetic p1(Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->u1(Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static final u1(Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;Landroid/widget/RadioGroup;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->t1()Lcom/xt/retouch/settings/bcswitch/BCSwitchViewModel;

    move-result-object v1

    const v0, 0x7f092dc0

    if-ne p2, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->X8(I)V

    :cond_0
    :goto_0
    const v0, 0x7f12421f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    const v0, 0x7f092dbf

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->X8(I)V

    goto :goto_0
.end method

.method public static final v1(Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final z1()V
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c1305

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;

    invoke-virtual {v4, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->t1()Lcom/xt/retouch/settings/bcswitch/BCSwitchViewModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->I(Lcom/xt/retouch/settings/bcswitch/BCSwitchViewModel;)V

    iget-object v0, v4, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1ke;

    invoke-direct {v0, p0}, LX/1ke;-><init>(Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->w:Landroid/widget/RadioGroup;

    new-instance v0, LX/1kf;

    invoke-direct {v0, p0}, LX/1kf;-><init>(Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v1, v4, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->v:Landroid/widget/EditText;

    sget-object v3, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->v:Landroid/widget/EditText;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$onCreate$lambda$4$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v4}, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$onCreate$lambda$4$$inlined$addTextChangedListener$default$1;-><init>(Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v4, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->u:Landroid/widget/EditText;

    invoke-virtual {v3}, Lcom/xt/retouch/util/KvSettingProvider;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->u:Landroid/widget/EditText;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$onCreate$lambda$4$$inlined$addTextChangedListener$default$2;

    invoke-direct {v0, v4}, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$onCreate$lambda$4$$inlined$addTextChangedListener$default$2;-><init>(Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->t:Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;

    invoke-direct {p0}, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->z1()V

    return-void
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

    invoke-static {p0}, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->com_xt_retouch_settings_bcswitch_BCSwitchActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;)V

    return-void
.end method

.method public final r1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final s1()Lcom/xt/retouch/settings/api/bcswitch/BCSwitchRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->r:Lcom/xt/retouch/settings/api/bcswitch/BCSwitchRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "routerData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t1()Lcom/xt/retouch/settings/bcswitch/BCSwitchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->s:Lcom/xt/retouch/settings/bcswitch/BCSwitchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x1(Lcom/xt/retouch/settings/api/bcswitch/BCSwitchRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->r:Lcom/xt/retouch/settings/api/bcswitch/BCSwitchRouterData;

    return-void
.end method

.method public final y1(Lcom/xt/retouch/settings/bcswitch/BCSwitchViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->s:Lcom/xt/retouch/settings/bcswitch/BCSwitchViewModel;

    return-void
.end method
