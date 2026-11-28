.class public Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeadsetReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->this$0:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;-><init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V

    return-void
.end method

.method public static synthetic a(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->lambda$onReceive$3()V

    return-void
.end method

.method public static synthetic b(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->lambda$onReceive$0()V

    return-void
.end method

.method public static synthetic c(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->lambda$onReceive$2()V

    return-void
.end method

.method public static synthetic d(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->lambda$onReceive$1()V

    return-void
.end method

.method private synthetic lambda$onReceive$0()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->this$0:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->onConnected(I)V

    return-void
.end method

.method private synthetic lambda$onReceive$1()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->this$0:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->onDisconnected(I)V

    return-void
.end method

.method private synthetic lambda$onReceive$2()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->this$0:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->onConnected(I)V

    return-void
.end method

.method private synthetic lambda$onReceive$3()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->this$0:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->onDisconnected(I)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onReceive: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeadsetStateMonitor"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_4

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "android.bluetooth.profile.extra.STATE"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->this$0:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0mz;

    invoke-direct {v0, p0}, LX/0mz;-><init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;)V

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->runOnThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->this$0:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0n0;

    invoke-direct {v0, p0}, LX/0n0;-><init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;)V

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->runOnThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    const-string v0, "state"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->this$0:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0mx;

    invoke-direct {v0, p0}, LX/0mx;-><init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;)V

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->runOnThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;->this$0:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0my;

    invoke-direct {v0, p0}, LX/0my;-><init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetReceiver;)V

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->runOnThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0
.end method
