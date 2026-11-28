.class public final Lcom/bytedance/crash/tracker/TrackerManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/crash/tracker/TrackerManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/bytedance/crash/tracker/BatteryTracker;->b:Lcom/bytedance/crash/tracker/BatteryTracker;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/crash/tracker/BatteryTracker;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/tracker/BatteryTracker;->b:Lcom/bytedance/crash/tracker/BatteryTracker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/tracker/BatteryTracker;

    invoke-direct {v0}, Lcom/bytedance/crash/tracker/BatteryTracker;-><init>()V

    sput-object v0, Lcom/bytedance/crash/tracker/BatteryTracker;->b:Lcom/bytedance/crash/tracker/BatteryTracker;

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
    sget-object v0, Lcom/bytedance/crash/tracker/BatteryTracker;->b:Lcom/bytedance/crash/tracker/BatteryTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    :catch_0
    :goto_1
    return-void

    :cond_2
    :try_start_1
    new-instance v2, Lcom/bytedance/crash/tracker/BatteryTracker$1;

    invoke-direct {v2, v0}, Lcom/bytedance/crash/tracker/BatteryTracker$1;-><init>(Lcom/bytedance/crash/tracker/BatteryTracker;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/crash/tracker/BatteryTracker;->INVOKEVIRTUAL_com_bytedance_crash_tracker_BatteryTracker_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method
