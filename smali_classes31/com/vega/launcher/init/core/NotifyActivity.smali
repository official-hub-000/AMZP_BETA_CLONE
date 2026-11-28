.class public final Lcom/vega/launcher/init/core/NotifyActivity;
.super Lcom/vega/ui/accomponent/AcComponentActivity;

# interfaces
.implements Lcom/vega/core/annotation/ITransientLifecycleActivity;
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lcom/vega/core/notify/INotifyActivity;


# instance fields
.field public final L:Ljava/lang/String;

.field public final M:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;-><init>()V

    const-string v0, "StartOpt.NotifyAct"

    iput-object v0, p0, Lcom/vega/launcher/init/core/NotifyActivity;->L:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/launcher/init/core/NotifyActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/init/core/NotifyActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/init/core/NotifyActivity;->M:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_init_core_NotifyActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/init/core/NotifyActivity;)Landroid/content/Intent;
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

.method public static com_vega_launcher_init_core_NotifyActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/launcher/init/core/NotifyActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStop()V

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
.method public final D()V
    .locals 5

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    iget v1, v0, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    if-eq v1, v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Landroid/app/ActivityManager$AppTask;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final n1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/init/core/NotifyActivity;->L:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/start/BaseInfraActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "secondActivity: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v7}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotifyActivity"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/push/PushUtil;->a:Lcom/vega/launcher/push/PushUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/account/VeryImportantConfig;->y:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    sget-object v0, Lcom/lemon/lv/libpush/TTPushExtraHelper;->a:Lcom/lemon/lv/libpush/TTPushExtraHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "store_country"

    invoke-static {v1, v0}, Lcom/lemon/lv/libpush/TTPushExtraHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_push_extra"

    invoke-static {v1, v0, v2}, Lcom/lemon/lv/libpush/TTPushExtraHelper;->INVOKEVIRTUAL_com_lemon_lv_libpush_TTPushExtraHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v5, "last_push_click_time"

    const-wide/16 v3, 0x0

    invoke-interface {v6, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/lemon/lv/libpush/TTPushExtraHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/main/precondition/PrivacyComponent;

    invoke-direct {v1, p0}, Lcom/vega/main/precondition/PrivacyComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    invoke-static {p0}, Lcom/vega/launcher/init/core/NotifyActivity;->INVOKEVIRTUAL_com_vega_launcher_init_core_NotifyActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/init/core/NotifyActivity;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/vega/ui/accomponent/AcComponentActivity;->H1(Lcom/vega/ui/accomponent/AcComponent;)V

    :goto_1
    return-void

    :cond_1
    instance-of v0, v1, Lcom/vega/main/MainActivity;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/core/utils/PreInstallHelper;->a:Lcom/vega/core/utils/PreInstallHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v1, Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-static {p0}, Lcom/vega/launcher/init/core/NotifyActivity;->INVOKEVIRTUAL_com_vega_launcher_init_core_NotifyActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/init/core/NotifyActivity;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/ui/accomponent/AcComponentActivity;->J:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/accomponent/AcComponent;

    iput-object v2, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/launcher/init/core/NotifyActivity;->D()V

    goto :goto_1

    :cond_3
    const-string v0, "PushNotifyComponent"

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/lv/libpush/PushNotifyComponent;

    sget-object v1, Lcom/lemon/lv/libpush/PushNotifyComponent;->g:Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;

    invoke-static {p0}, Lcom/vega/launcher/init/core/NotifyActivity;->INVOKEVIRTUAL_com_vega_launcher_init_core_NotifyActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/init/core/NotifyActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;->a(Landroid/content/Intent;)Lcom/lemon/lv/libpush/Message;

    move-result-object v1

    sget-object v0, Lcom/vega/launcher/init/core/NotifyActivity$onCreate$2;->e:Lcom/vega/launcher/init/core/NotifyActivity$onCreate$2;

    invoke-direct {v2, p0, v1, v0}, Lcom/lemon/lv/libpush/PushNotifyComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;Lcom/lemon/lv/libpush/Message;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/vega/launcher/init/core/NotifyActivity;->INVOKEVIRTUAL_com_vega_launcher_init_core_NotifyActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/init/core/NotifyActivity;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {p0, v2}, Lcom/vega/ui/accomponent/AcComponentActivity;->H1(Lcom/vega/ui/accomponent/AcComponent;)V

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/lemon/lv/libpush/PushNotifyComponent;

    sget-object v1, Lcom/lemon/lv/libpush/PushNotifyComponent;->g:Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;

    invoke-static {p0}, Lcom/vega/launcher/init/core/NotifyActivity;->INVOKEVIRTUAL_com_vega_launcher_init_core_NotifyActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/init/core/NotifyActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;->a(Landroid/content/Intent;)Lcom/lemon/lv/libpush/Message;

    move-result-object v1

    sget-object v0, Lcom/vega/launcher/init/core/NotifyActivity$onCreate$4;->e:Lcom/vega/launcher/init/core/NotifyActivity$onCreate$4;

    invoke-direct {v2, p0, v1, v0}, Lcom/lemon/lv/libpush/PushNotifyComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;Lcom/lemon/lv/libpush/Message;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/vega/launcher/init/core/NotifyActivity;->INVOKEVIRTUAL_com_vega_launcher_init_core_NotifyActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/init/core/NotifyActivity;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {p0, v2}, Lcom/vega/ui/accomponent/AcComponentActivity;->H1(Lcom/vega/ui/accomponent/AcComponent;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/accomponent/AcComponentActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/launcher/init/core/NotifyActivity;->com_vega_launcher_init_core_NotifyActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/launcher/init/core/NotifyActivity;)V

    return-void
.end method
