.class public Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BatteryBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;->this$0:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;-><init>(Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;->this$0:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;

    iget-object v0, v0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->mBatteryStateListener:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryStateListener;->onStatePowerConnected()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryBroadcastReceiver;->this$0:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;

    iget-object v0, v0, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener;->mBatteryStateListener:Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/playermetrcis/BatteryListener$BatteryStateListener;->onStatePowerDisconnected()V

    goto :goto_0
.end method
