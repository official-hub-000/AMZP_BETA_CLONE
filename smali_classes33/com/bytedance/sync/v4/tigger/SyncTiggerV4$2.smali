.class public Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/interfaze/ISettings;

.field public final synthetic b:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;Lcom/bytedance/sync/interfaze/ISettings;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$2;->b:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$2;->a:Lcom/bytedance/sync/interfaze/ISettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$2;->a:Lcom/bytedance/sync/interfaze/ISettings;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$2;->b:Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x68

    const/16 v1, 0x67

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v3, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v3, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v3, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
