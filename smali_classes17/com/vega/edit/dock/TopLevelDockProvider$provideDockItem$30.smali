.class public final Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/dock/TopLevelDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/TopLevelDockProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/TopLevelDockProvider;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/dock/TopLevelDockProvider;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iput-object p2, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_dock_TopLevelDockProvider$provideDockItem$30_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    const-string v1, "ai_avatar"

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/dock/TopLevelDockProvider;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanPanelLoadOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/config/DigitalHumanPanelLoadOptConfig;

    invoke-virtual {v0}, Lcom/vega/textaihuman/config/DigitalHumanPanelLoadOptConfig;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30$1;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    invoke-direct {v5, v0, v4}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30$1;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->INVOKEVIRTUAL_com_vega_edit_dock_TopLevelDockProvider$provideDockItem$30_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "deeplink"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "component"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "digital_human_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "entrance_show"

    if-nez v0, :cond_4

    const-class v0, Lcom/lemon/lv/config/VideoDressingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoDressingConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoDressingConfig;->b()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/digitabhumanapi/DigitalHumanFamilySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;

    invoke-virtual {v0}, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v1, v2, v4}, Lcom/vega/modeldressup/api/ModelDressUpApi$DefaultImpls;->a(Lcom/vega/modeldressup/api/ModelDressUpApi;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v2, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->f:Lkotlin/reflect/KFunction;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/digitabhumanapi/DigitalHumanFamilySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;

    invoke-virtual {v0}, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v10, 0x1f0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->K0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->D1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->E1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-class v0, Lcom/digitabhumanapi/DigitalHumanFamilySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;

    invoke-virtual {v0}, Lcom/digitabhumanapi/DigitalHumanFamilyConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v3, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->f:Lkotlin/reflect/KFunction;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v0, v0, Lcom/vega/edit/dock/TopLevelDockProvider;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v1, v2, v4}, Lcom/vega/modeldressup/api/ModelDressUpApi$DefaultImpls;->a(Lcom/vega/modeldressup/api/ModelDressUpApi;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v10, 0x1f0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->K0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->D1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->E1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "entrance_show"

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->s:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->f(Ljava/util/Map;)V

    sget-object v4, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v3, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->e:Lcom/vega/edit/dock/TopLevelDockProvider;

    iget-object v2, v3, Lcom/vega/edit/dock/TopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30$2;

    iget-object v0, p0, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1, v3, p1, v0}, Lcom/vega/edit/dock/TopLevelDockProvider$provideDockItem$30$2;-><init>(Lcom/vega/edit/dock/TopLevelDockProvider;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v4, v2, v1}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginCheckerKt;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    move-object v1, v4

    goto/16 :goto_0
.end method
