.class public Lcom/bytedance/common/wschannel/server/WsChannelEnableObserver$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/wschannel/server/WsChannelEnableObserver;->startLoad()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/common/wschannel/server/WsChannelEnableObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/server/WsChannelEnableObserver;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/server/WsChannelEnableObserver$1;->this$0:Lcom/bytedance/common/wschannel/server/WsChannelEnableObserver;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "WsChannelService"

    const-string v0, "KEY_FRONTIER_ENABLED"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/WsChannelEnableObserver$1;->this$0:Lcom/bytedance/common/wschannel/server/WsChannelEnableObserver;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/server/WsChannelEnableObserver;->handlePushSdkEnabled()V

    return-void
.end method
