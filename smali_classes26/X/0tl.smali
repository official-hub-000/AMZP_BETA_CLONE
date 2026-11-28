.class public final synthetic LX/0tl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v1, Lcom/vega/launcher/report/GPUInfoHelper;->a:Lcom/vega/launcher/report/GPUInfoHelper;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/report/GPUInfoHelper;->a(Landroid/content/Context;)Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v2

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->initTnc(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    const-string v0, "ttnet_store_region"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/vega/launcher/start/schedule/tasks/PreNetworkInitTask;->INVOKEVIRTUAL_com_vega_launcher_start_schedule_tasks_PreNetworkInitTask_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/config/ImageStrategyController;->Init(Landroid/content/Context;)Lcom/bytedance/ttnet/config/ImageStrategyController;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    const-string v0, "ss_app_config"

    invoke-static {v1, v0, v2}, Lcom/vega/launcher/start/schedule/tasks/PreNetworkInitTask;->INVOKEVIRTUAL_com_vega_launcher_start_schedule_tasks_PreNetworkInitTask_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    return-void
.end method
