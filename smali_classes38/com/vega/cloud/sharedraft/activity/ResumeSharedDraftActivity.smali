.class public final Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/feedx/api/IPrivacyDialogCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity$Companion;
    }
.end annotation


# instance fields
.field public final v:Lkotlin/coroutines/CoroutineContext;

.field public final w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->v:Lkotlin/coroutines/CoroutineContext;

    const v0, 0x7f0c0093

    iput v0, p0, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->w:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)Landroid/content/Intent;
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

.method public static com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)V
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
.method public final P0()V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity$onConfirmAgree$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity$onConfirmAgree$1;-><init>(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->v:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->w:I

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
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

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

    invoke-static {p0}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    invoke-static {v6}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->INVOKEVIRTUAL_com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deeplink"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const-string v5, "package_key"

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v6}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->INVOKEVIRTUAL_com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "workspace_id"

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "share_project_consume_start"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    move-object v4, v7

    goto :goto_0

    :cond_4
    new-instance v9, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity$initView$1;

    invoke-direct {v9, v6, v7}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity$initView$1;-><init>(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u1()Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;
    .locals 10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getShareDraftParams "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->INVOKEVIRTUAL_com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "deeplink"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResumeSharedDraftActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->INVOKEVIRTUAL_com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "package_key"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {p0}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->INVOKEVIRTUAL_com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "workspace_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {p0}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->INVOKEVIRTUAL_com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "is_preview"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->INVOKEVIRTUAL_com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "size"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_3
    invoke-static {p0}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->INVOKEVIRTUAL_com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "share_name"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {p0}, Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;->INVOKEVIRTUAL_com_vega_cloud_sharedraft_activity_ResumeSharedDraftActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/sharedraft/activity/ResumeSharedDraftActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "user_name"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    new-instance v4, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v8, v9

    goto :goto_4

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_3
    move-object v1, v9

    goto :goto_2

    :cond_4
    move-object v6, v9

    goto :goto_1

    :cond_5
    move-object v5, v9

    goto/16 :goto_0
.end method
