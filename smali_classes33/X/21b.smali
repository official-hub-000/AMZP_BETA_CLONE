.class public final synthetic LX/21b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/BaseSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/BaseSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21b;->a:Lcom/vega/nativesettings/BaseSettingActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget-object v7, p0, LX/21b;->a:Lcom/vega/nativesettings/BaseSettingActivity;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-wide/16 v1, 0x3e8

    const v4, 0x10008000

    const-string v5, "//main"

    if-eqz p2, :cond_1

    iget-object v6, v7, Lcom/vega/nativesettings/BaseSettingActivity;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/nativesettings/BaseSettingActivity;->w:[Lkotlin/reflect/KProperty;

    aget-object v3, v0, v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v7, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/nativesettings/BaseSettingActivity;->h1()Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v3

    const-string v0, "US"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v3

    sget-object v0, Lcom/vega/core/context/LocationPropertyKt;->b:Lcom/vega/core/context/LocationProperty;

    invoke-interface {v3, v0}, Lcom/vega/core/context/AppProperty;->u(Lcom/vega/core/context/LocationProperty;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const-string v3, "from_create_mode_change"

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$3$1;->e:Lcom/vega/nativesettings/BaseSettingActivity$onCreate$3$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v6, v7, Lcom/vega/nativesettings/BaseSettingActivity;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/nativesettings/BaseSettingActivity;->w:[Lkotlin/reflect/KProperty;

    aget-object v3, v0, v3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v7, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/nativesettings/BaseSettingActivity;->h1()Z

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v3

    sget-object v0, Lcom/vega/core/context/LocationPropertyKt;->b:Lcom/vega/core/context/LocationProperty;

    invoke-interface {v3, v0}, Lcom/vega/core/context/AppProperty;->J(Lcom/vega/core/context/LocationProperty;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v3, "postOnUiThread"

    const-string v0, "AppLanguageChooseViewModel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/nativesettings/BaseSettingActivity$onCreate$3$2;->e:Lcom/vega/nativesettings/BaseSettingActivity$onCreate$3$2;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
