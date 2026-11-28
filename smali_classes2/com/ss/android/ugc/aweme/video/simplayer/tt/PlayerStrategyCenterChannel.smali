.class public final Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/config/IPlayerStrategyCenterChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel$Companion;

.field public static final playerStrategyCenterChannel$delegate:Lkotlin/Lazy;

.field public static volatile sInited:Z

.field public static volatile sIniting:Z


# instance fields
.field public batteryPct:D

.field public lastTimeGetBattery:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->Companion:Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel$Companion$playerStrategyCenterChannel$2;->INSTANCE:Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel$Companion$playerStrategyCenterChannel$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->playerStrategyCenterChannel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->batteryPct:D

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_simplayer_tt_PlayerStrategyCenterChannel_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_simplayer_tt_PlayerStrategyCenterChannel_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_simplayer_tt_PlayerStrategyCenterChannel_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_simplayer_tt_PlayerStrategyCenterChannel_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_simplayer_tt_PlayerStrategyCenterChannel_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final getPlayerStrategyCenterChannel()Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->Companion:Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel$Companion;->getPlayerStrategyCenterChannel()Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->sInited:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->sIniting:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x1

    sput-boolean v3, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->sIniting:Z

    invoke-static {}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->Instance()Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;

    move-result-object v2

    invoke-static {}, Lcom/ttkmedia/datacenter/api/DataCenter;->getInstance()Lcom/ttkmedia/datacenter/api/DataCenter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ttkmedia/datacenter/api/DataCenter;->getFeatureHandle()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->setDataCenterHandle(J)V

    invoke-static {}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->Instance()Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->init()V

    sput-boolean v3, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->sInited:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->sIniting:Z

    goto :goto_0
.end method

.method public notifyScrollStatus(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->Instance()Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->notifyEvent(I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->Instance()Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->notifyEvent(I)V

    goto :goto_0
.end method

.method public updateBatteryStatus()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->lastTimeGetBattery:J

    sub-long/2addr v3, v0

    const v0, 0x493e0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_video_simplayer_tt_PlayerStrategyCenterChannel_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "level"

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "scale"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->batteryPct:D

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->lastTimeGetBattery:J

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;->batteryPct:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    invoke-static {}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->Instance()Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->notifyEvent(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->Instance()Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/ttm/strategycenter/TTPlayerStrategyCenter;->notifyEvent(I)V

    goto :goto_0
.end method
