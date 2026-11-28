.class public Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$DoRegisterHandlerCallback;
    }
.end annotation


# static fields
.field public static sApplication:Landroid/app/Application;

.field public static sDoRegisterHandlerCallback:Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$DoRegisterHandlerCallback;

.field public static sReceiverLogInterface:Lcom/bytedance/sysoptimizer/ReceiverLogInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sysoptimizer_ReceiverRegisterCrashOptimizer_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sysoptimizer_ReceiverRegisterCrashOptimizer_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sysoptimizer_ReceiverRegisterCrashOptimizer_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_4(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sysoptimizer_ReceiverRegisterCrashOptimizer_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_5(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual/range {p0 .. p5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static doHWReceiverFix()V
    .locals 1

    sget-object v0, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->sApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sysoptimizer/HWReceiverCrashOptimizer;->fix(Landroid/content/ContextWrapper;)V

    return-void
.end method

.method public static doRegisterHandler()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->sDoRegisterHandlerCallback:Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$DoRegisterHandlerCallback;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$DoRegisterHandlerCallback;->shouldDoRegisterHandler()Z

    move-result v0

    return v0
.end method

.method public static fix(Landroid/app/Application;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->sApplication:Landroid/app/Application;

    return-void
.end method

.method public static fixedOpen()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->sApplication:Landroid/app/Application;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->sApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->INVOKEVIRTUAL_com_bytedance_sysoptimizer_ReceiverRegisterCrashOptimizer_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->sApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->INVOKEVIRTUAL_com_bytedance_sysoptimizer_ReceiverRegisterCrashOptimizer_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->sApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->INVOKEVIRTUAL_com_bytedance_sysoptimizer_ReceiverRegisterCrashOptimizer_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_4(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->sApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->INVOKEVIRTUAL_com_bytedance_sysoptimizer_ReceiverRegisterCrashOptimizer_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_5(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static setDoRegisterHandlerCallback(Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$DoRegisterHandlerCallback;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->sDoRegisterHandlerCallback:Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer$DoRegisterHandlerCallback;

    return-void
.end method
