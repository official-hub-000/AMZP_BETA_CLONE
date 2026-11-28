.class public Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;
.super Ljava/lang/Object;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mNetworkStateReceiver:Landroid/content/BroadcastReceiver;

.field public mNetworkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

.field public mReceiverOn:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->MOBILE:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    iput-object v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mNetworkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    iput-object p1, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->start()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_utility_AppLogNetworkStatusMonitor_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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
    invoke-static {p0, p1, p2}, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->INVOKEVIRTUAL_com_bytedance_common_utility_AppLogNetworkStatusMonitor_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKEVIRTUAL_com_bytedance_common_utility_AppLogNetworkStatusMonitor_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_common_utility_AppLogNetworkStatusMonitor_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private start()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mReceiverOn:Z

    if-nez v0, :cond_0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor$1;

    invoke-direct {v1, p0}, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor$1;-><init>(Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;)V

    iput-object v1, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mNetworkStateReceiver:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mReceiverOn:Z

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->INVOKEVIRTUAL_com_bytedance_common_utility_AppLogNetworkStatusMonitor_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkType(Landroid/content/Context;)Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mNetworkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    return-void
.end method

.method private stop()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mReceiverOn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mReceiverOn:Z

    iget-object v1, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mNetworkStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->INVOKEVIRTUAL_com_bytedance_common_utility_AppLogNetworkStatusMonitor_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mNetworkStateReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public getNetworkType()Lcom/bytedance/common/utility/NetworkUtils$NetworkType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mNetworkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    return-object v0
.end method

.method public isNetworkOn()Z
    .locals 2

    sget-object v1, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->NONE:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    iget-object v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mNetworkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isWifiOn()Z
    .locals 2

    sget-object v1, Lcom/bytedance/common/utility/NetworkUtils$NetworkType;->WIFI:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    iget-object v0, p0, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->mNetworkType:Lcom/bytedance/common/utility/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->stop()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->stop()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/utility/AppLogNetworkStatusMonitor;->start()V

    return-void
.end method
