.class public final Lcom/xt/retouch/applauncher/core/NotifyActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/applauncher/core/NotifyActivity$Companion;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iKD8jJCQ5Jyw7HELIOSLTdiKiAhLWsCJjs6LjwNKjs6Piw4MA=="

.field public static final w:Lcom/xt/retouch/applauncher/core/NotifyActivity$Companion;


# instance fields
.field public r:Lcom/lm/components/push/model/PushReceiveData;

.field public s:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

.field public t:Lcom/xt/retouch/report/api/IEventReport;

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/applauncher/core/NotifyActivity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/applauncher/core/NotifyActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->w:Lcom/xt/retouch/applauncher/core/NotifyActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_applauncher_core_NotifyActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/retouch/applauncher/core/NotifyActivity;)Landroid/content/Intent;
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

.method public static com_xt_retouch_applauncher_core_NotifyActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/applauncher/core/NotifyActivity;)V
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

.method private final t1()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->r:Lcom/lm/components/push/model/PushReceiveData;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-instance v2, Lcom/lm/components/push/model/PushReceiveData;

    const/4 v1, 0x0

    const v0, 0xfffff

    invoke-direct {v2, v1, v0}, Lcom/lm/components/push/model/PushReceiveData;-><init>(Lcom/bytedance/push/PushBody;I)V

    iput-object v2, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->r:Lcom/lm/components/push/model/PushReceiveData;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/xt/retouch/applauncher/core/NotifyActivity;->INVOKEVIRTUAL_com_xt_retouch_applauncher_core_NotifyActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/retouch/applauncher/core/NotifyActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/lm/components/push/model/PushReceiveData;->d(Landroid/content/Intent;)V

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    invoke-static {p0}, Lcom/xt/retouch/applauncher/core/NotifyActivity;->INVOKEVIRTUAL_com_xt_retouch_applauncher_core_NotifyActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/xt/retouch/applauncher/core/NotifyActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/push/util/SmartIntentUtil;->a:Lcom/lm/components/push/util/SmartIntentUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "message_from"

    const/4 v1, -0x1

    invoke-static {v2, v0, v1}, Lcom/lm/components/push/util/SmartIntentUtil;->a(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->u:Z

    :cond_0
    iput-boolean v3, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->u:Z

    invoke-direct {p0}, Lcom/xt/retouch/applauncher/core/NotifyActivity;->u1()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final u1()V
    .locals 9

    const-string v5, ""

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processPushData: pushReceiveData "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->r:Lcom/lm/components/push/model/PushReceiveData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "yxcore-core-i-NotifyActivity"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->u:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->r:Lcom/lm/components/push/model/PushReceiveData;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/lm/components/push/model/PushReceiveData;->q:Z

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->r:Lcom/lm/components/push/model/PushReceiveData;

    if-eqz v4, :cond_8

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "position"

    const-string v0, "notify"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, v4, Lcom/lm/components/push/model/PushReceiveData;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rule_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    iget-object v0, v4, Lcom/lm/components/push/model/PushReceiveData;->h:Ljava/lang/String;

    const-string v7, "group_id"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/applauncher/core/NotifyActivity;->r1()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "push_click"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/xt/retouch/report/api/EventValue;->j:Z

    sget-object v1, Lcom/xt/retouch/basearchitect/LifecycleManager;->a:Lcom/xt/retouch/basearchitect/LifecycleManager;

    sget-object v0, Lcom/xt/retouch/applauncher/core/NotifyActivity$processPushData$1$1;->e:Lcom/xt/retouch/applauncher/core/NotifyActivity$processPushData$1$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basearchitect/LifecycleManager;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, Lcom/lm/components/push/model/PushReceiveData;->p:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "rid64"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    move-object v4, v5

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v2

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "push error, msg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->r:Lcom/lm/components/push/model/PushReceiveData;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/lm/components/push/model/PushReceiveData;->i:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->r:Lcom/lm/components/push/model/PushReceiveData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lm/components/push/model/PushReceiveData;->p:Ljava/lang/String;

    goto :goto_5

    :cond_2
    move-object v0, v3

    :goto_5
    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "open_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_3
    const-string v1, "snssdk7356"

    const-string v0, "retouchoversea"

    invoke-static {v8, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    check-cast v3, Ljava/lang/String;

    :cond_4
    :goto_8
    iget-object v0, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->r:Lcom/lm/components/push/model/PushReceiveData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/lm/components/push/model/PushReceiveData;->h:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v5, v0

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deepLink: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/xt/retouch/applauncher/core/NotifyActivity;->s1()Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    move-result-object v0

    if-eqz v3, :cond_7

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    :cond_7
    invoke-interface {v0, p0, v4, v5}, Lcom/xt/retouch/uilauncher/api/LauncherRouter;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object v3, v1

    goto :goto_7
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c1313

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/xt/retouch/applauncher/core/NotifyActivity;->t1()V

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

    invoke-static {p0}, Lcom/xt/retouch/applauncher/core/NotifyActivity;->com_xt_retouch_applauncher_core_NotifyActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/applauncher/core/NotifyActivity;)V

    return-void
.end method

.method public final p1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final r1()Lcom/xt/retouch/report/api/IEventReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->t:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s1()Lcom/xt/retouch/uilauncher/api/LauncherRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->s:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "launcherRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1(Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->t:Lcom/xt/retouch/report/api/IEventReport;

    return-void
.end method

.method public final x1(Lcom/xt/retouch/uilauncher/api/LauncherRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/applauncher/core/NotifyActivity;->s:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    return-void
.end method
