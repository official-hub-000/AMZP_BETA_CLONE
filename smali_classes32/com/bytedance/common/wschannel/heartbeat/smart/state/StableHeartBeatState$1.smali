.class public Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->disConnect()V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    iget v0, v1, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->totalFailCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->totalFailCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed times\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    iget v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->totalFailCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WsChannelSdk_ok"

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    iget v1, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->totalFailCount:I

    iget-object v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->meta:Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/heartbeat/smart/SmartHeartBeatMeta;->getMaxPingFailCount()I

    move-result v0

    if-lt v1, v0, :cond_0

    const-string v0, "Exceeded the maximum number of failures, ready to fall back to the detection state"

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->reactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

    if-eqz v0, :cond_1

    const-string v0, "Heartbeat timeout, ready to disconnect and reconnect"

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$1;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->reactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;->onHeartBeatTimeout()V

    :cond_1
    return-void
.end method
