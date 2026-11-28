.class public Lcom/bytedance/msdk/sdkinit/d$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/util/AppStateHelper$b;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/d$b;->a:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "TTMediationSDK"

    const-string v0, "AppStateListener onForeground"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/msdk/sdkinit/d;->d:J

    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getMsdkHandler()Landroid/os/Handler;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b()V
    .locals 6

    const-string v1, "TTMediationSDK"

    const-string v0, "AppStateListener onBackground"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v0, Lcom/bytedance/msdk/sdkinit/d;->d:J

    sub-long/2addr v4, v0

    new-instance v3, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v3}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "sdk_backstage"

    iput-object v0, v3, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide v4, v3, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getMsdkHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a:Lcom/bd/adhubsdk/api/BDAHGlobalSetting$PageViewRunnable;

    invoke-static {v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    const/16 v0, 0x3e9

    iput v0, v2, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->b()Lcom/bytedance/msdk/report/a;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/msdk/report/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v1, Lbykvm_final15/a;->a:Lbykvm_final15/a;

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/d$b;->a:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lbykvm_final15/a;->a(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/bytedance/msdk/report/a;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, v2, Lcom/bytedance/msdk/report/a;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method
