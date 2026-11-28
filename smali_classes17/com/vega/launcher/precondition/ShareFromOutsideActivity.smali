.class public final Lcom/vega/launcher/precondition/ShareFromOutsideActivity;
.super Lcom/vega/launcher/precondition/BaseShareActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/precondition/ShareFromOutsideActivity$Companion;,
        Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;
    }
.end annotation


# instance fields
.field public K:Ljava/lang/String;

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lcom/vega/launcher/precondition/ShareFromOutsideActivity$privacyListener$1;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/launcher/precondition/BaseShareActivity;-><init>()V

    new-instance v0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$privacyListener$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$privacyListener$1;-><init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)V

    iput-object v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->M:Lcom/vega/launcher/precondition/ShareFromOutsideActivity$privacyListener$1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->N:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_precondition_ShareFromOutsideActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)Landroid/content/Intent;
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

.method public static N1(Lcom/bytedance/router/SmartRoute;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1

    const/16 v0, 0x31

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_1
    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error applying schema params: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareFromOutsideActivity"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static O1(Ljava/lang/String;)Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;
    .locals 2

    :try_start_0
    const-string v0, "photos_annual_memories"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p0, "capcut://template/smart_recommend?allow_back_main=1&show_cloud_material=0&show_material=0"

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v1, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;-><init>(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAutoCutSchema error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareFromOutsideActivity"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static com_vega_launcher_precondition_ShareFromOutsideActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/start/BaseInfraActivity;->onStop()V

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
.method public final H1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->O:Z

    return v0
.end method

.method public final J1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->N:Z

    return v0
.end method

.method public final L1(Landroid/content/Intent;)V
    .locals 6

    const-string v1, "ShareFromOutsideActivity"

    const-string v0, "loadShareData"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->Q:J

    invoke-virtual {p0}, Lcom/vega/launcher/precondition/BaseShareActivity;->I1()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$loadShareData$1;-><init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final P1(Ljava/lang/String;)V
    .locals 10

    const-string v3, "ShareFromOutsideActivity"

    const-string v1, "navigateToAutoCutWithoutMedia for activityKey: "

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->O1(Ljava/lang/String;)Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$RemoteSchemaConfig;->a:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Auto cut schema is null or empty"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f122c96

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v2, "enter_from"

    iget-object v0, p0, Lcom/vega/launcher/precondition/BaseShareActivity;->J:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "activity_key"

    if-nez v0, :cond_3

    :try_start_1
    invoke-static {p0}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_ShareFromOutsideActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "share_from_outside"

    :cond_3
    invoke-virtual {v4, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p0}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_ShareFromOutsideActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v4, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->N1(Lcom/bytedance/router/SmartRoute;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "navigateToAutoCutWithoutMedia error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122c96

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-void
.end method

.method public final R1(Ljava/lang/String;Z)V
    .locals 7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/launcher/precondition/BaseShareActivity;->J:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->INVOKEVIRTUAL_com_vega_launcher_precondition_ShareFromOutsideActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "activity_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "share_from_outside"

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_3

    const-string v1, "1"

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "err_msg"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v4, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->Q:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->Q:J

    sub-long/2addr v2, v0

    :cond_2
    const-string v0, "time"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ug_share_extend_landing_result"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    const-string v1, "0"

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/launcher/precondition/BaseShareActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/start/BaseInfraActivity;->onDestroy()V

    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->a:Lcom/vega/ui/start/PrivacyOptHelper;

    iget-object v1, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->M:Lcom/vega/launcher/precondition/ShareFromOutsideActivity$privacyListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->P:Z

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/start/BaseInfraActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->N:Z

    iput-boolean v2, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->O:Z

    :goto_0
    invoke-super {p0}, Lcom/vega/launcher/precondition/BaseShareActivity;->onResume()V

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->N:Z

    iput-boolean v0, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->O:Z

    const-string v1, "ShareFromOutsideActivity"

    const-string v0, "Privacy contract not accepted, setting up listener"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->P:Z

    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->a:Lcom/vega/ui/start/PrivacyOptHelper;

    iget-object v1, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->M:Lcom/vega/launcher/precondition/ShareFromOutsideActivity$privacyListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/start/BaseInfraActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->com_vega_launcher_precondition_ShareFromOutsideActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)V

    return-void
.end method
