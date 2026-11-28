.class public Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$1;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$1;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    iget-object v0, v4, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->service:Landroid/os/Messenger;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$1;->this$0:Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;

    iget-wide v0, v0, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->bindServiceStartTime:J

    sub-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/common/wschannel/client/WsChannelMultiProcessImpl;->onReportServiceConnect(IJ)V

    :cond_0
    return-void
.end method
