.class public final Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

.field public final b:Lcom/vega/ui/floating/imp/app/FxAppControlImp;


# direct methods
.method public constructor <init>(Lcom/vega/ui/floating/assist/helper/FxAppHelper;Lcom/vega/ui/floating/imp/app/FxAppControlImp;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iput-object p2, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->b:Lcom/vega/ui/floating/imp/app/FxAppControlImp;

    return-void
.end method

.method public static a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->E:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->E:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;->g(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-boolean v0, v2, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->E:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    if-eqz v1, :cond_1

    invoke-virtual {v2, p1}, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;->b(Landroid/app/Activity;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->b:Lcom/vega/ui/floating/imp/app/FxAppControlImp;

    invoke-virtual {v0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    invoke-static {p1}, Lcom/vega/ui/floating/util/_FxExt;->a(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-ne v1, v0, :cond_8

    const/4 v4, 0x1

    :goto_1
    invoke-static {p1}, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxApp->check detach: activity: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isContainActivity-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->b(Landroid/app/Activity;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "--enableFx-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-boolean v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "---isParent-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->b:Lcom/vega/ui/floating/imp/app/FxAppControlImp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/vega/ui/floating/util/_FxExt;->a(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eq v0, v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->d:Lcom/vega/ui/floating/view/FxDefaultContainerView;

    invoke-static {v1, v0}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->INVOKEVIRTUAL_com_vega_ui_floating_imp_app_FxAppPlatformProvider_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-boolean v0, v2, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->E:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    if-eqz v1, :cond_1

    invoke-virtual {v2, p1}, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;->a(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxApp->insert onActivityResumed, ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] enableFx: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-boolean v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "fxApp->insert, insert ["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Start ---------->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v0, p1}, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->E:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;->d(Landroid/app/Activity;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->b:Lcom/vega/ui/floating/imp/app/FxAppControlImp;

    invoke-virtual {v0}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    invoke-static {p1}, Lcom/vega/ui/floating/util/_FxExt;->a(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Fail ,The current Activity has been inserted."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->b:Lcom/vega/ui/floating/imp/app/FxAppControlImp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fxApp->reAttach, insert ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->k()Lcom/vega/ui/floating/listener/provider/IFxPlatformProvider;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;

    invoke-virtual {v0, p1}, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->e(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->E:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;->c(Landroid/app/Activity;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v3, Lcom/vega/ui/floating/imp/FxBasisControlImp;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    iget-object v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->q:Lcom/vega/ui/floating/listener/IFxClassControl;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/vega/ui/floating/listener/IFxClassControl;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    invoke-virtual {v3}, Lcom/vega/ui/floating/imp/FxBasisControlImp;->show()V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    invoke-virtual {v0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Fail ,This activity is not in the list of allowed inserts."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/floating/util/FxLog;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-boolean v0, v2, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->E:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    if-eqz v1, :cond_1

    invoke-virtual {v2, p1}, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;->f(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-boolean v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->E:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;->h(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ui/floating/imp/app/FxAppLifecycleImp;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-boolean v0, v2, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->E:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    if-eqz v1, :cond_1

    invoke-virtual {v2, p1}, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;->e(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method
