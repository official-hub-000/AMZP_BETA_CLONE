.class public final Lcom/lm/components/sync/SyncSDKManager$init$wsServiceImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/IWsService;


# instance fields
.field public final synthetic a:Lcom/lm/components/sync/SyncSDKManager$IWsConnect;

.field public final synthetic b:Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;


# direct methods
.method public constructor <init>(Lcom/lm/components/sync/SyncSDKManager$IWsConnect;Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/sync/SyncSDKManager$init$wsServiceImpl$1;->a:Lcom/lm/components/sync/SyncSDKManager$IWsConnect;

    iput-object p2, p0, Lcom/lm/components/sync/SyncSDKManager$init$wsServiceImpl$1;->b:Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lcom/lm/components/sync/SyncSDKManager$init$wsServiceImpl$1;->a:Lcom/lm/components/sync/SyncSDKManager$IWsConnect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/sync/SyncSDKManager$IWsConnect;->a()Z

    move-result v4

    :goto_0
    sget-object v3, Lcom/lm/components/sync/SyncSDKManager;->a:Lcom/lm/components/sync/SyncSDKManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isConnect:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/push/PushManager;->l:Lcom/lm/components/push/PushManager;

    iget-object v1, v0, Lcom/lm/components/push/BasePushManager;->e:Lcom/lm/components/push/depend/IPLog;

    if-eqz v1, :cond_0

    const-string v0, "SyncSDKManager"

    invoke-interface {v1, v0, v2}, Lcom/lm/components/push/depend/IPLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/lm/components/sync/SyncSDKManager$init$wsServiceImpl$1;->b:Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;

    iget v0, v0, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;->d:I

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelSdk;->isWsConnected(I)Z

    move-result v4

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/sync/interfaze/IWsStatusChangedListener;)V
    .locals 0

    sput-object p1, Lcom/lm/components/sync/SyncSDKManager;->c:Lcom/bytedance/sync/interfaze/IWsStatusChangedListener;

    return-void
.end method

.method public final c(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/sync/SyncSDKManager$init$wsServiceImpl$1;->a:Lcom/lm/components/sync/SyncSDKManager$IWsConnect;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/sync/SyncSDKManager$IWsConnect;->b()V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lcom/bytedance/common/wschannel/WsChannelSdk;->sendPayload(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    goto :goto_0
.end method
