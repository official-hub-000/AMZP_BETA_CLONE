.class public final Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->initMonitorDebugTool(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_android_monitorV2_debug_MonitorDebugTool$initMonitorDebugTool$1_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c()Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;->getInitConfig()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->a:Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/bytedance/android/monitorV2/debug/MonitorEventTrackingTool;->b:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1;->a:Landroid/content/Context;

    if-eqz v2, :cond_1

    const-string v1, "monitor_sdk"

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1;->INVOKEVIRTUAL_com_bytedance_android_monitorV2_debug_MonitorDebugTool$initMonitorDebugTool$1_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1;->a:Landroid/content/Context;

    invoke-direct {v1, v0, v3}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1$1;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->updateSwitchState(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    sget-boolean v0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->_debuggable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->setLogVerbose(Z)V

    :cond_0
    sget-object v1, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->INSTANCE:Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->startFileWriterWhenFlagExisted(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool$initMonitorDebugTool$1;->a:Landroid/content/Context;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->initSDKMonitor(Landroid/content/Context;Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;)V

    :cond_1
    return-void
.end method
