.class public final Lcom/vega/main/home/ui/RetouchDeeplinkActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/RetouchDeeplinkActivity$Companion;
    }
.end annotation


# instance fields
.field public final l:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->l:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;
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

.method public static com_vega_main_home_ui_RetouchDeeplinkActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)V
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

    iget-object v0, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->l:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v2, 0x1

    const-string v6, ""

    const-string v5, "RetouchDeeplinkActivity"

    if-ne v1, v0, :cond_0

    :try_start_0
    const-class v1, Landroid/app/Activity;

    const-string v0, "mActivityInfo"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/pm/ActivityInfo;

    const/4 v0, -0x1

    iput v0, v1, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c007d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    const-string v0, "function"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v9, "lynx_data"

    if-eqz v1, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "retouchDeeplinkHandle="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "ai_poster"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/main/home/util/RetouchDeeplinkUtils;->a:Lcom/vega/main/home/util/RetouchDeeplinkUtils;

    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/home/util/RetouchDeeplinkUtils;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v9, v4}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "ai_poster_lynx"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    :goto_3
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "router_from_activity"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "activity_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FlavorFeedConfig;->getAiPosterOptimizationGroup()Lcom/vega/feedx/config/DynamicQueryAiPosterOptimizationGroup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/DynamicQueryAiPosterOptimizationGroup;->a()Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/vega/main/config/AIPosterEntranceAbConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/AIPosterEntranceAbConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/AIPosterEntranceAbConfig;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "group="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "group"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "group_v2"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;

    invoke-direct {v0, p0, v7, v2, v4}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openLynxReplaceAuthority$1;-><init>(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    invoke-interface {v1, p0, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    return-void

    :cond_5
    move-object v1, v3

    goto/16 :goto_2

    :cond_6
    const-class v0, Lcom/vega/main/config/AIPosterEditAbConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/AIPosterEditAbConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/AIPosterEditAbConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/vega/main/config/AIPosterEditAbConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/AIPosterEditAbConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/AIPosterEditAbConfig;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IMainLynxSchemeCapCut;->H0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&group_v3="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IMainLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IMainLynxSchemeCapCut;->H0()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_9
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "retouch4bHandle"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v1, Lcom/vega/main/home/util/RetouchDeeplinkUtils;->a:Lcom/vega/main/home/util/RetouchDeeplinkUtils;

    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/home/util/RetouchDeeplinkUtils;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "tab_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x78f8f5a5

    if-eq v1, v0, :cond_10

    :cond_b
    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :cond_c
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "//retouch/4b_real"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "request_scene"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_d
    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "uri"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    :cond_e
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_f
    move-object v0, v3

    goto :goto_5

    :cond_10
    const-string v0, "ai_background"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    const-string v0, "from ai background of new CC homepage"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v1, Lcom/vega/main/home/util/RetouchDeeplinkUtils;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "ai_background_first_click_after_install"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    if-eqz v10, :cond_12

    invoke-virtual {v1, v0, v4, v4}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_12
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v8, "RetouchDeeplinkUtils"

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "first click="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "time= "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v1, v11

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v10, :cond_18

    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->INVOKEVIRTUAL_com_vega_main_home_ui_RetouchDeeplinkActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v9, v4}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_16

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_16

    const-string v0, "landing_lynx"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v2, :cond_15

    const-string v0, "productSchema is null!!!"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_15
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;

    invoke-direct {v0, p0, v2, v3, v4}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;-><init>(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    invoke-interface {v1, p0, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_16
    move-object v2, v3

    goto :goto_7

    :cond_17
    move-object v1, v3

    goto :goto_6

    :cond_18
    const-string v2, "capcut://retouch/4b_real?tab_name=ai_background&enter_from=edit_scenario_ai_product_image&single_tab=1"

    goto :goto_7

    :cond_19
    move-object v1, v3

    goto/16 :goto_1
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

    invoke-static {p0}, Lcom/vega/main/home/ui/RetouchDeeplinkActivity;->com_vega_main_home_ui_RetouchDeeplinkActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;)V

    return-void
.end method
