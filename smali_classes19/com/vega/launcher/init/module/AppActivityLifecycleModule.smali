.class public final Lcom/vega/launcher/init/module/AppActivityLifecycleModule;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/init/module/AppActivityLifecycleModule;

.field public static b:Z

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static e:J

.field public static f:Ljava/lang/String;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;

    invoke-direct {v0}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->a:Lcom/vega/launcher/init/module/AppActivityLifecycleModule;

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$deepLinkService$2;->e:Lcom/vega/launcher/init/module/AppActivityLifecycleModule$deepLinkService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$launchLogFix$2;->e:Lcom/vega/launcher/init/module/AppActivityLifecycleModule$launchLogFix$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->d:Lkotlin/Lazy;

    const-string v0, ""

    sput-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$keepAnchorFrom$2;->e:Lcom/vega/launcher/init/module/AppActivityLifecycleModule$keepAnchorFrom$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$recoverTask$1;->e:Lcom/vega/launcher/init/module/AppActivityLifecycleModule$recoverTask$1;

    sput-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->h:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$suspendTask$1;->e:Lcom/vega/launcher/init/module/AppActivityLifecycleModule$suspendTask$1;

    sput-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_init_module_AppActivityLifecycleModule_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->m()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "deeplink"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->INVOKEVIRTUAL_com_vega_launcher_init_module_AppActivityLifecycleModule_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static b()V
    .locals 3

    sget-boolean v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->j:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->h:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$recoverTask$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule$recoverTask$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->h:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->j(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->l(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static c(Landroid/app/Activity;ZZ)V
    .locals 10

    invoke-static {p0}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    check-cast v2, Landroid/net/Uri;

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v7, "enter_launch"

    const-string v6, "enter_from"

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_1
    move-object v5, v7

    :cond_2
    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/RetouchHelper;->b:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    const-string v5, "hypic"

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    const-string v5, "fallback"

    :cond_4
    if-eqz p0, :cond_8

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v7

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->m()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_7
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->INVOKEVIRTUAL_com_vega_launcher_init_module_AppActivityLifecycleModule_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    const-string v4, ""

    if-eqz v9, :cond_d

    if-eqz p0, :cond_9

    invoke-static {p0}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->INVOKEVIRTUAL_com_vega_launcher_init_module_AppActivityLifecycleModule_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v4

    :cond_a
    if-eqz p0, :cond_b

    invoke-static {p0}, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->INVOKEVIRTUAL_com_vega_launcher_init_module_AppActivityLifecycleModule_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "activity_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :cond_d
    :goto_5
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sput-object v5, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->f:Ljava/lang/String;

    const-string v0, "launch_method"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "deeplink"

    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_15

    const-string v1, "0"

    :goto_6
    const-string v0, "is_background"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_e
    :goto_7
    const-string v0, "activity"

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "is_first_launch"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v2, :cond_11

    const-string v1, "back_tiktok_t_group"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v1, "back_tiktok_m_group"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v6, "vid"

    const-wide/16 v4, -0x1

    if-eqz v2, :cond_12

    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "launch_log"

    invoke-virtual {v1, v0, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-boolean v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->b:Z

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "launch_log repeat "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fix enable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppActivityLifecycleModule"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sput-boolean v8, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->b:Z

    return-void

    :cond_14
    move-object v4, v0

    goto/16 :goto_7

    :cond_15
    const-string v1, "1"

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    move-object v5, v1

    goto/16 :goto_5

    :cond_17
    move-object v5, v9

    goto/16 :goto_5
.end method
