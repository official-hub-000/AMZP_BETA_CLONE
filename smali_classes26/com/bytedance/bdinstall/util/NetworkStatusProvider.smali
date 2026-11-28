.class public Lcom/bytedance/bdinstall/util/NetworkStatusProvider;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x272

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_util_NetworkStatusProvider_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_util_NetworkStatusProvider_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_util_NetworkStatusProvider_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
.end method

.method public static native ۣ۟۠ۨ۠()V
.end method

.method public static native ۟ۡۢۦۧ()Z
.end method

.method public static native ۟ۢۥ۠ۨ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public static native ۣۣ۟ۤۧ()Z
.end method

.method public static native ۣ۟ۤ۠ۢ()V
.end method

.method public static native ۢۥۣۨ()Landroid/os/Handler;
.end method

.method public static native ۤۤۥۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۦ۠۟(Ljava/lang/Object;Z)V
.end method
