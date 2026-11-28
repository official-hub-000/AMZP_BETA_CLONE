.class public Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->startThermal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

.field public final synthetic val$pm:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;Landroid/os/PowerManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;->this$0:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    iput-object p2, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;->val$pm:Landroid/os/PowerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onThermalStatusChanged(I)V
    .locals 10

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;->this$0:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    iget-object v0, v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onThermalStatusChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerMetrics"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;->this$0:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    iget-object v9, v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    const-wide/16 v3, 0x0

    if-eqz v9, :cond_4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartCriticalTime:J

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;->this$0:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    iget-object v9, v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    iget-wide v1, v9, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartEmergencyTime:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-wide v5, v9, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mTotalEmergencyTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;->this$0:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    iget-object v2, v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    iget-wide v0, v2, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartEmergencyTime:J

    sub-long/2addr v7, v0

    add-long/2addr v5, v7

    iput-wide v5, v9, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mTotalEmergencyTime:J

    iput-wide v3, v2, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartEmergencyTime:J

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;->this$0:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    iget-object v0, v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    iput p1, v0, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mLastThermalState:I

    return-void

    :cond_2
    iput-wide v3, v9, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartEmergencyTime:J

    goto :goto_0

    :cond_3
    iget-wide v1, v9, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartCriticalTime:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    iget-wide v5, v9, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mTotalCriticalTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;->this$0:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    iget-object v2, v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    iget-wide v0, v2, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartCriticalTime:J

    sub-long/2addr v7, v0

    add-long/2addr v5, v7

    iput-wide v5, v9, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mTotalCriticalTime:J

    iput-wide v3, v2, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartCriticalTime:J

    :cond_4
    :goto_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics$2;->this$0:Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    iget-object v2, v0, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->mBatteryMetricsInfo:Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartEmergencyTime:J

    goto :goto_0

    :cond_5
    iput-wide v3, v9, Lcom/ss/ttvideoengine/playermetrcis/BatteryMetricsInfo;->mStartCriticalTime:J

    goto :goto_1
.end method
