.class public final Lcom/bytedance/monitor/collector/LooperMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/monitor/collector/LooperMonitor;->c()V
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
.method public final println(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3e

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    sget-boolean v0, Lcom/bytedance/monitor/collector/Util;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;->messageDispatchStarting(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0, p1, v2}, Lcom/bytedance/monitor/collector/LooperMonitor;->b(ZLjava/lang/String;Landroid/os/Message;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_1

    sget-boolean v0, Lcom/bytedance/monitor/collector/Util;->a:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/apm/block/LooperObserverMonitor;->h:Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p1, v2}, Lcom/bytedance/apm/block/LooperObserverMonitor$BaseObserver;->messageDispatched(Ljava/lang/String;Landroid/os/Message;)V

    goto :goto_0

    :cond_6
    invoke-static {v3, p1, v2}, Lcom/bytedance/monitor/collector/LooperMonitor;->b(ZLjava/lang/String;Landroid/os/Message;)V

    goto :goto_0
.end method
