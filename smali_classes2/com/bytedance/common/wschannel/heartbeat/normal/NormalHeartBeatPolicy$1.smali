.class public Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->disConnect()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mReactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

    if-eqz v0, :cond_0

    const-string v1, "WsChannelSdk_ok"

    const-string v0, "heartbeat timeout\uff0cready to close connection"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/heartbeat/normal/NormalHeartBeatPolicy;->mReactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;->onHeartBeatTimeout()V

    invoke-static {}, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->getInstance()Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/monitor/HeartBeatMonitor;->onPingTimeout()V

    :cond_0
    return-void
.end method
