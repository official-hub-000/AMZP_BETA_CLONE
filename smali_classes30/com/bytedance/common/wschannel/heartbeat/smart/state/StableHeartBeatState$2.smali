.class public Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$2;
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

    iput-object p1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$2;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$2;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    iget-object v0, v1, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->reactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->schedule()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState$2;->this$0:Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/heartbeat/smart/state/StableHeartBeatState;->reactListener:Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/heartbeat/HeartBeatReactListener;->onSendPing()V

    :cond_0
    return-void
.end method
