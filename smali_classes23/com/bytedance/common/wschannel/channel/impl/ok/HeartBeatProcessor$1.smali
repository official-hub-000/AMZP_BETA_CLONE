.class public Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$1;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$1;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;

    iget-object v1, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mWaitingForPong:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$1;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->disConnect()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$1;->this$0:Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;

    iget-object v0, v0, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor;->mListener:Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$HeartBeatListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/HeartBeatProcessor$HeartBeatListener;->onHeartBeatTimeout()V

    :cond_0
    return-void
.end method
