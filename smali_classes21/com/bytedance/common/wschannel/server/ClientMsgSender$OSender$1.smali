.class public Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender$1;->this$1:Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender$1;->this$1:Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;

    iget-object v2, v0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "WsChannelSdk"

    const-string v0, "mBindServiceTimeoutRunnable run"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender$1;->this$1:Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;

    iget-boolean v0, v1, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mBinding:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;->mBinding:Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
