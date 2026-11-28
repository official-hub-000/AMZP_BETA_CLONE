.class public final Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/lemon/neoaccount/impl/step/IFirstLoginContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$Companion;,
        Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final y:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$Companion;

.field public static z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public v:Lcom/lemon/neoaccount/impl/step/IFirstLoginStep;

.field public final w:I

.field public x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;->y:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    const v0, 0x7f0c00b3

    iput v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;->w:I

    return-void
.end method

.method public static com_lemon_neoaccount_impl_process_firstlogin_FirstLoginActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;)V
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
.method public final P(Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableActionButton() action = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FirstLoginActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Ot;

    invoke-direct {v0, p1, p0, p2}, LX/1Ot;-><init>(Lcom/lemon/neoaccount/impl/utils/FirstLoginAction;Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Q(I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1Oi;

    invoke-direct {v0, p0, p1}, LX/1Oi;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lcom/lemon/neoaccount/impl/step/IFirstLoginStep;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;->v:Lcom/lemon/neoaccount/impl/step/IFirstLoginStep;

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    const/4 v0, 0x0

    sput-object v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;->z:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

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

    invoke-static {p0}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;->com_lemon_neoaccount_impl_process_firstlogin_FirstLoginActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09308d

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$adjustBaseLine$1;

    invoke-direct {v0, v2, p0}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$adjustBaseLine$1;-><init>(Landroid/view/View;Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d8a

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$initView$1;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09349e

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$initView$2;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c65

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity$initView$3;-><init>(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginActivity;->z:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
