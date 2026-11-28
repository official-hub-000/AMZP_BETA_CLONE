.class public Lcom/ttnet/org/chromium/base/PowerMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/TTLifeCycleMonitor$AppStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;,
        Lcom/ttnet/org/chromium/base/PowerMonitor$AppStateReceiver;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static CRONET_ACTION_BACK:Ljava/lang/String;

.field public static CRONET_ACTION_FORE:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String;

.field public static WSCHANNEL_ACTION_BACK:Ljava/lang/String;

.field public static WSCHANNEL_ACTION_FORE:Ljava/lang/String;

.field public static mLifeCycleMonitor:Lcom/ttnet/org/chromium/base/TTLifeCycleMonitor;

.field public static mListenAppStateIndependently:Z

.field public static sInstance:Lcom/ttnet/org/chromium/base/PowerMonitor;

.field public static sPackageName:Ljava/lang/String;

.field public static sReceiveBackAction:J

.field public static sReceiveForeAction:J

.field public static sReceiver:Lcom/ttnet/org/chromium/base/PowerMonitor$AppStateReceiver;


# instance fields
.field public mIsBatteryPower:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PowerMonitor"

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/ttnet/org/chromium/base/TTLifeCycleMonitor;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/TTLifeCycleMonitor;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->mLifeCycleMonitor:Lcom/ttnet/org/chromium/base/TTLifeCycleMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()V
    .locals 4

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sInstance:Lcom/ttnet/org/chromium/base/PowerMonitor;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Lcom/ttnet/org/chromium/base/PowerMonitor;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sInstance:Lcom/ttnet/org/chromium/base/PowerMonitor;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/ContextUtils;->registerNonExportedBroadcastReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "plugged"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Lcom/ttnet/org/chromium/base/PowerMonitor;->onBatteryChargingChanged(Z)V

    :cond_2
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lcom/ttnet/org/chromium/base/PowerMonitor$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor$1;-><init>()V

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/ContextUtils;->registerNonExportedBroadcastReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sPackageName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".cronet.APP_BACKGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->CRONET_ACTION_BACK:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".cronet.APP_FOREGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->CRONET_ACTION_FORE:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".wschannel.APP_BACKGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->WSCHANNEL_ACTION_BACK:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".wschannel.APP_FOREGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->WSCHANNEL_ACTION_FORE:Ljava/lang/String;

    invoke-static {v2}, Lcom/ttnet/org/chromium/base/TTProcessUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->mListenAppStateIndependently:Z

    if-eqz v0, :cond_5

    :cond_3
    instance-of v0, v2, Landroid/app/Application;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/app/Application;

    sget-object v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->mLifeCycleMonitor:Lcom/ttnet/org/chromium/base/TTLifeCycleMonitor;

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sInstance:Lcom/ttnet/org/chromium/base/PowerMonitor;

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/TTLifeCycleMonitor;->setAppStateChangedListener(Lcom/ttnet/org/chromium/base/TTLifeCycleMonitor$AppStateListener;)V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->mLifeCycleMonitor:Lcom/ttnet/org/chromium/base/TTLifeCycleMonitor;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance v0, Lcom/ttnet/org/chromium/base/PowerMonitor$AppStateReceiver;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor$AppStateReceiver;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sReceiver:Lcom/ttnet/org/chromium/base/PowerMonitor$AppStateReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->CRONET_ACTION_BACK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->CRONET_ACTION_FORE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->WSCHANNEL_ACTION_BACK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->WSCHANNEL_ACTION_FORE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sReceiver:Lcom/ttnet/org/chromium/base/PowerMonitor$AppStateReceiver;

    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/ContextUtils;->registerNonExportedBroadcastReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
.end method

.method public static createForTests()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/PowerMonitor;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sInstance:Lcom/ttnet/org/chromium/base/PowerMonitor;

    return-void
.end method

.method public static getCurrentThermalStatus()I
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, -0x1

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sInstance:Lcom/ttnet/org/chromium/base/PowerMonitor;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitor;->create()V

    :cond_1
    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {v0}, Lcom/ttnet/org/chromium/base/compat/ApiHelperForQ;->getCurrentThermalStatus(Landroid/os/PowerManager;)I

    move-result v0

    return v0
.end method

.method public static getRemainingBatteryCapacity()I
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sInstance:Lcom/ttnet/org/chromium/base/PowerMonitor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitor;->create()V

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitor;->getRemainingBatteryCapacityImpl()I

    move-result v0

    return v0
.end method

.method public static getRemainingBatteryCapacityImpl()I
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "batterymanager"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BatteryManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    return v0
.end method

.method public static isBatteryPower()Z
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sInstance:Lcom/ttnet/org/chromium/base/PowerMonitor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitor;->create()V

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sInstance:Lcom/ttnet/org/chromium/base/PowerMonitor;

    iget-boolean v0, v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->mIsBatteryPower:Z

    return v0
.end method

.method public static mockAppResumeForTesting()V
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/build/BuildConfig;->DCHECK_IS_ON:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitorJni;->get()Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;->onResume()V

    :cond_0
    return-void
.end method

.method public static mockAppSuspendForTesting()V
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/build/BuildConfig;->DCHECK_IS_ON:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitorJni;->get()Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;->onSuspend()V

    :cond_0
    return-void
.end method

.method public static onBatteryChargingChanged(Z)V
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sInstance:Lcom/ttnet/org/chromium/base/PowerMonitor;

    iput-boolean p0, v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->mIsBatteryPower:Z

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitorJni;->get()Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;->onBatteryChargingChanged()V

    return-void
.end method

.method public static setListenAppStateIndependently(Z)V
    .locals 0

    sput-boolean p0, Lcom/ttnet/org/chromium/base/PowerMonitor;->mListenAppStateIndependently:Z

    return-void
.end method


# virtual methods
.method public onEnterToBackground()V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ttnet/org/chromium/base/TTProcessUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->CRONET_ACTION_BACK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitorJni;->get()Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;->onSuspend()V

    return-void
.end method

.method public onEnterToForeground()V
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ttnet/org/chromium/base/TTProcessUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->CRONET_ACTION_FORE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sPackageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->sPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitorJni;->get()Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;->onResume()V

    return-void
.end method

.method public onInstantEnterToBackground()V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitorJni;->get()Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;->onInstantSuspend()V

    return-void
.end method

.method public onInstantEnterToForeground()V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitorJni;->get()Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/PowerMonitor$Natives;->onInstantResume()V

    return-void
.end method
