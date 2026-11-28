.class public Lcom/ss/thor/ThorUtils;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/os/BatteryManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_thor_ThorUtils_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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
    invoke-static {p0, p1, p2}, Lcom/ss/thor/ThorUtils;->INVOKEVIRTUAL_com_ss_thor_ThorUtils_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKEVIRTUAL_com_ss_thor_ThorUtils_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Landroid/os/BatteryManager;
    .locals 2

    sget-object v0, Lcom/ss/thor/ThorUtils;->a:Landroid/os/BatteryManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/thor/ThorUtils;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/thor/ThorUtils;->a:Landroid/os/BatteryManager;

    if-nez v0, :cond_0

    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    sput-object v0, Lcom/ss/thor/ThorUtils;->a:Landroid/os/BatteryManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/thor/ThorUtils;->a:Landroid/os/BatteryManager;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)J
    .locals 4

    const-wide/16 v2, -0x1

    if-nez p0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {p0}, Lcom/ss/thor/ThorUtils;->a(Landroid/content/Context;)Landroid/os/BatteryManager;

    move-result-object v1

    if-nez v1, :cond_1

    return-wide v2

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c(Landroid/content/Context;)F
    .locals 6

    const/high16 v3, -0x40800000    # -1.0f

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, Lcom/ss/thor/ThorUtils;->a(Landroid/content/Context;)Landroid/os/BatteryManager;

    move-result-object v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/os/BatteryManager;->getLongProperty(I)J

    move-result-wide v0

    long-to-float v2, v0

    const v0, -0x34e76980    # -1.0E7f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_2

    const v0, 0x4b189680    # 1.0E7f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    sget v0, Lcom/ss/thor/Utils;->b:I

    const/4 v3, 0x1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_8

    if-ne v0, v3, :cond_b

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/high16 v5, 0x447a0000    # 1000.0f

    if-nez v0, :cond_4

    sget v0, Lcom/ss/thor/Utils;->c:I

    if-eq v0, p0, :cond_6

    if-ne v0, v3, :cond_c

    :cond_4
    :goto_2
    const v0, -0x39e3c000    # -10000.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    div-float/2addr v2, v5

    :cond_5
    neg-float v0, v2

    return v0

    :cond_6
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "samsung"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    sput v0, Lcom/ss/thor/Utils;->c:I

    if-ne v0, v3, :cond_c

    goto :goto_2

    :cond_7
    const/4 v0, 0x2

    goto :goto_3

    :cond_8
    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "kirin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    :goto_4
    sput v0, Lcom/ss/thor/Utils;->b:I

    if-ne v0, v3, :cond_b

    goto :goto_0

    :cond_a
    const/4 v0, 0x2

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    sget v0, Lcom/ss/thor/Utils;->a:I

    if-eq v0, p0, :cond_e

    if-ne v0, v3, :cond_10

    :goto_5
    const v0, 0x461c4000    # 10000.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_d

    div-float/2addr v2, v5

    :cond_d
    return v2

    :cond_e
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "oppo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    :cond_f
    sput v4, Lcom/ss/thor/Utils;->a:I

    if-ne v4, v3, :cond_10

    goto :goto_5

    :cond_10
    div-float/2addr v2, v5

    return v2
.end method

.method public static d(Landroid/content/Context;)F
    .locals 4

    const/high16 v3, -0x40800000    # -1.0f

    if-nez p0, :cond_0

    return v3

    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/ss/thor/ThorUtils;->INVOKEVIRTUAL_com_ss_thor_ThorUtils_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    const-string v1, "voltage"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    return v1
.end method
