.class public Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryStateListener;,
        Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;
    }
.end annotation


# instance fields
.field public mBatteryStateListener:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryStateListener;

.field public mContext:Landroid/content/Context;

.field public mInitialState:Z

.field public receiver:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;-><init>(Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->receiver:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_playermetrcis_BatteryListener_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->INVOKEVIRTUAL_com_ss_ttvideoengine_playermetrcis_BatteryListener_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_playermetrcis_BatteryListener_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_playermetrcis_BatteryListener_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getInitialCharging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->mInitialState:Z

    return v0
.end method

.method public register(Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryStateListener;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->mBatteryStateListener:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryStateListener;

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->receiver:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->receiver:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;

    invoke-static {v1, v0, v2}, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->INVOKEVIRTUAL_com_ss_ttvideoengine_playermetrcis_BatteryListener_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "plugged"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BatteryListener state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BatteryListener"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->mInitialState:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public unregister()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->receiver:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->INVOKEVIRTUAL_com_ss_ttvideoengine_playermetrcis_BatteryListener_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
