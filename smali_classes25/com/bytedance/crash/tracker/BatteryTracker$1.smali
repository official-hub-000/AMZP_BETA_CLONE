.class public Lcom/bytedance/crash/tracker/BatteryTracker$1;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/bytedance/crash/tracker/BatteryTracker;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/tracker/BatteryTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/crash/tracker/BatteryTracker$1;->a:Lcom/bytedance/crash/tracker/BatteryTracker;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    :try_start_0
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "level"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "scale"

    const/16 v0, 0x64

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/crash/tracker/BatteryTracker$1;->a:Lcom/bytedance/crash/tracker/BatteryTracker;

    mul-int/lit8 v0, v3, 0x64

    div-int/2addr v0, v2

    iput v0, v1, Lcom/bytedance/crash/tracker/BatteryTracker;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
