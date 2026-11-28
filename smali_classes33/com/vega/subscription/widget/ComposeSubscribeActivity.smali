.class public final Lcom/vega/subscription/widget/ComposeSubscribeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/widget/ComposeSubscribeActivity$Companion;
    }
.end annotation


# instance fields
.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/widget/ComposeSubscribeActivity$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/widget/ComposeSubscribeActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "image_lynx_subscription"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/widget/ComposeSubscribeActivity;->l:Ljava/util/List;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/widget/ComposeSubscribeActivity;->m:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_subscription_widget_ComposeSubscribeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/subscription/widget/ComposeSubscribeActivity;)Landroid/content/Intent;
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

.method public static com_vega_subscription_widget_ComposeSubscribeActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/subscription/widget/ComposeSubscribeActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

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
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/widget/ComposeSubscribeActivity;->m:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {v0, v1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/vega/subscription/widget/ComposeSubscribeActivity;->INVOKEVIRTUAL_com_vega_subscription_widget_ComposeSubscribeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/subscription/widget/ComposeSubscribeActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "channel"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    if-nez v4, :cond_0

    move-object v4, v7

    :cond_0
    invoke-static {v0}, Lcom/vega/subscription/widget/ComposeSubscribeActivity;->INVOKEVIRTUAL_com_vega_subscription_widget_ComposeSubscribeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/subscription/widget/ComposeSubscribeActivity;)Landroid/content/Intent;

    move-result-object v6

    const-string v5, "instance_id"

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v5, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v14

    invoke-static {v0}, Lcom/vega/subscription/widget/ComposeSubscribeActivity;->INVOKEVIRTUAL_com_vega_subscription_widget_ComposeSubscribeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/subscription/widget/ComposeSubscribeActivity;)Landroid/content/Intent;

    move-result-object v6

    const-string v5, "launch_id"

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_0
    invoke-static {v0}, Lcom/vega/subscription/widget/ComposeSubscribeActivity;->INVOKEVIRTUAL_com_vega_subscription_widget_ComposeSubscribeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/subscription/widget/ComposeSubscribeActivity;)Landroid/content/Intent;

    move-result-object v6

    const-string v5, "click_time"

    invoke-virtual {v6, v5, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v0}, Lcom/vega/subscription/widget/ComposeSubscribeActivity;->INVOKEVIRTUAL_com_vega_subscription_widget_ComposeSubscribeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/subscription/widget/ComposeSubscribeActivity;)Landroid/content/Intent;

    move-result-object v6

    const-string v5, "jsb_click_time"

    invoke-virtual {v6, v5, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v0}, Lcom/vega/subscription/widget/ComposeSubscribeActivity;->INVOKEVIRTUAL_com_vega_subscription_widget_ComposeSubscribeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/subscription/widget/ComposeSubscribeActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v6, "business_extra"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_1
    move-object v7, v5

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v12, v2

    :cond_2
    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    :cond_4
    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const-string v6, "compose_create"

    const/16 v13, 0x10

    invoke-static/range {v5 .. v13}, Lcom/vega/subscriptionapi/report/BusinessReporter;->o(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;I)V

    sget-object v1, Lcom/vega/subscriptionapi/report/SubscribePageTracer;->a:Lcom/vega/subscriptionapi/report/SubscribePageTracer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v1, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->a()Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;->e()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/SubscribePageOpenTracer;

    move-result-object v13

    if-eqz v13, :cond_5

    sget-object v16, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;->n:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;

    const/16 v17, 0x0

    const/16 v20, 0x1c

    move-object/from16 v18, v17

    move/from16 v19, v3

    invoke-static/range {v13 .. v20}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer;JLcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ISubscribePageOpenTracer$Step;Ljava/lang/Long;Ljava/util/Map;ZI)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v0, Lcom/vega/subscription/widget/ComposeSubscribeActivity;->l:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v1, 0x30

    invoke-virtual {v2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6
    new-instance v6, Lcom/vega/kv/KvStorage;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v5, v1}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "lv_pref_key_lynx_debug"

    invoke-virtual {v6, v1, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v6

    new-instance v1, Lcom/vega/subscription/widget/ComposeSubscribeActivity$onCreate$1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/widget/ComposeSubscribeActivity$onCreate$1;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v3, v4

    move-wide v4, v14

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageViewKt;->a(Landroid/content/Context;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->a(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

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

    invoke-static {p0}, Lcom/vega/subscription/widget/ComposeSubscribeActivity;->com_vega_subscription_widget_ComposeSubscribeActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/subscription/widget/ComposeSubscribeActivity;)V

    return-void
.end method
