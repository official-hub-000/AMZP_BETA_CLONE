.class public Lcom/bytedance/sync/v4/net/HttpMsgSender;
.super Lcom/bytedance/sync/v4/net/BaseMsgSender;


# instance fields
.field public final b:Lcom/bytedance/sync/Configuration;

.field public final c:Lcom/bytedance/sync/v4/intf/IProtocolProcessor;

.field public final d:Lcom/bytedance/sync/v4/intf/IMsgSender;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sync/v4/intf/IProtocolProcessor;Lcom/bytedance/sync/v4/intf/IMsgSender;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sync/v4/net/BaseMsgSender;-><init>(Landroid/content/Context;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/net/HttpMsgSender;->b:Lcom/bytedance/sync/Configuration;

    iput-object p2, p0, Lcom/bytedance/sync/v4/net/HttpMsgSender;->c:Lcom/bytedance/sync/v4/intf/IProtocolProcessor;

    iput-object p3, p0, Lcom/bytedance/sync/v4/net/HttpMsgSender;->d:Lcom/bytedance/sync/v4/intf/IMsgSender;

    return-void
.end method


# virtual methods
.method public final E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SendMsgV4] send msg with https : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-static {v0}, Lcom/bytedance/sync/v4/net/MsgSenderV4;->Z(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", can fallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    if-nez v0, :cond_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SendMsgV4] mismatch url with payload:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-static {v0}, Lcom/bytedance/sync/v4/net/MsgSenderV4;->Z(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/HttpMsgSender;->b:Lcom/bytedance/sync/Configuration;

    iget-object v0, v0, Lcom/bytedance/sync/Configuration;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "v2/bytesync/api/pipeline"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "device_id"

    iget-object v0, v3, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "platform"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/HttpMsgSender;->b:Lcom/bytedance/sync/Configuration;

    iget-object v1, v0, Lcom/bytedance/sync/Configuration;->a:Ljava/lang/String;

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v1, Lcom/bytedance/sync/v4/utils/ProtocolUtils;->a:Lcom/bytedance/sync/v4/utils/ProtocolUtils;

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/sync/v4/utils/ProtocolUtils;->a(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-class v0, Lcom/bytedance/sync/interfaze/ISyncNetService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/interfaze/ISyncNetService;

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-interface {v1, v0}, Lcom/bytedance/sync/interfaze/ISyncNetService;->n0(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SendMsgV4] send payload success with https "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-static {v0}, Lcom/bytedance/sync/v4/net/MsgSenderV4;->Z(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/HttpMsgSender;->c:Lcom/bytedance/sync/v4/intf/IProtocolProcessor;

    invoke-interface {v0, v3, v4}, Lcom/bytedance/sync/v4/intf/IProtocolProcessor;->a(ILcom/bytedance/sync/v4/protocal/BsyncProtocol;)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/net/HttpMsgSender;->b:Lcom/bytedance/sync/Configuration;

    iget-object v0, v0, Lcom/bytedance/sync/Configuration;->c:Lcom/bytedance/sync/interfaze/IWsService;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IWsService;->a()Z

    move-result v0

    invoke-virtual {p0, p1, v3, v2, v0}, Lcom/bytedance/sync/v4/net/BaseMsgSender;->t0(Lcom/bytedance/sync/v4/model/PayloadEntry;IIZ)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sync/v4/net/BaseMsgSender;->s0(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    const-string v3, "[SendMsgV4] send payload failed with https "

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/HttpMsgSender;->d:Lcom/bytedance/sync/v4/intf/IMsgSender;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-static {v0}, Lcom/bytedance/sync/v4/net/MsgSenderV4;->Z(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",do fallback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/HttpMsgSender;->d:Lcom/bytedance/sync/v4/intf/IMsgSender;

    invoke-interface {v0, p1}, Lcom/bytedance/sync/v4/intf/IMsgSender;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    :goto_2
    iget-boolean v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sync/v4/net/HttpMsgSender;->d:Lcom/bytedance/sync/v4/intf/IMsgSender;

    if-nez v0, :cond_2

    :cond_4
    const/4 v3, 0x2

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    invoke-static {v0}, Lcom/bytedance/sync/v4/net/MsgSenderV4;->Z(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throw it"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r0()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
