.class public abstract Lcom/bytedance/sync/v4/net/BaseMsgSender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IMsgSender;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/net/BaseMsgSender;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract r0()I
.end method

.method public final s0(Lcom/bytedance/sync/v4/model/PayloadEntry;)V
    .locals 7

    :try_start_0
    iget v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->e:I

    const/4 v6, 0x3

    if-eq v0, v6, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "ev_name"

    sget-object v1, Lcom/bytedance/sync/v4/utils/ProtocolUtils;->a:Lcom/bytedance/sync/v4/utils/ProtocolUtils;

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/sync/v4/utils/ProtocolUtils;->b(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ev_channel"

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/net/BaseMsgSender;->r0()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "http"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v5

    goto :goto_1

    :goto_0
    :try_start_1
    const-string v0, "frontier"

    :goto_1
    invoke-static {v1, v0, v3}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "src"

    const-string v0, "client"

    invoke-static {v1, v0, v3}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, ""

    iget v1, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->e:I

    if-ne v1, v4, :cond_3

    const-string v5, "cold"

    :goto_2
    const-string v0, "reason"

    invoke-static {v0, v5, v3}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "start_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sync/util/JSONUtils;->b(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/BaseMsgSender;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/v4/utils/ToolUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "process"

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/BaseMsgSender;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/v4/utils/ToolUtils;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    const-string v0, "sync_sdk_event_send"

    invoke-static {v0, v3}, Lcom/bytedance/sync/SyncEventCompat;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v5, "timer"

    goto :goto_2

    :cond_4
    if-ne v1, v6, :cond_5

    const-string v5, "switch"

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const-string v5, "reconnect"

    goto :goto_2

    :cond_6
    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    const-string v5, "data"

    goto :goto_2

    :cond_7
    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    if-ne v1, v0, :cond_9

    const-string v5, "biz"

    goto :goto_2

    :cond_9
    move-object v5, v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_3
    return-void
.end method

.method public final t0(Lcom/bytedance/sync/v4/model/PayloadEntry;IIZ)V
    .locals 4

    iget-object v1, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->d:Lcom/bytedance/sync/v4/net/NetTrace;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/net/BaseMsgSender;->r0()I

    move-result v0

    iput v0, v1, Lcom/bytedance/sync/v4/net/NetTrace;->a:I

    iput p2, v1, Lcom/bytedance/sync/v4/net/NetTrace;->b:I

    iput p3, v1, Lcom/bytedance/sync/v4/net/NetTrace;->c:I

    iput p4, v1, Lcom/bytedance/sync/v4/net/NetTrace;->d:I

    invoke-virtual {v1}, Lcom/bytedance/sync/v4/net/NetTrace;->a()V

    :cond_0
    sget-object v0, Lcom/bytedance/sync/v4/utils/ProtocolUtils;->a:Lcom/bytedance/sync/v4/utils/ProtocolUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    nop

    const/4 v0, 0x3

    if-ne v0, p3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncStatus;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sync/v4/intf/ISyncStatus;

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/net/BaseMsgSender;->r0()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/sync/v4/intf/ISyncStatus;->D(IJ)V

    :catchall_0
    :cond_1
    return-void
.end method
