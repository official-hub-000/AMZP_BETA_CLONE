.class public final Lcom/vega/launcher/start/task/InitComplianceDialogTask;
.super Lcom/vega/start/task/ABaseStartTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IO_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "InitWebViewHookTask"

    return-object v0
.end method

.method public final run()V
    .locals 1

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    const-class v0, Lcom/vega/core/privacy/younguser/ComplianceMPConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/younguser/ComplianceMPConfig;

    invoke-virtual {v0}, Lcom/vega/core/privacy/younguser/ComplianceMPConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/main/precondition/ComplianceModule;->a:Lcom/vega/main/precondition/ComplianceModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/precondition/ComplianceModule;->a()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/launcher/privacy/ComplianceDialogManager;->a:Lcom/vega/launcher/privacy/ComplianceDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/privacy/ComplianceDialogManager;->b()V

    goto :goto_0
.end method
