.class public Lcom/bytedance/sync/SyncSDKImplV4$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/SyncSDKImplV4;->e(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

.field public final synthetic b:Lcom/bytedance/sync/SyncSDKImplV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/SyncSDKImplV4;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/SyncSDKImplV4$7;->b:Lcom/bytedance/sync/SyncSDKImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/SyncSDKImplV4$7;->a:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4$7;->b:Lcom/bytedance/sync/SyncSDKImplV4;

    iget-object v3, v0, Lcom/bytedance/sync/SyncSDKImplV4;->d:Lcom/bytedance/sync/v4/process/WsChannelMsgProcessorV4;

    iget-object v4, p0, Lcom/bytedance/sync/SyncSDKImplV4$7;->a:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_7

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getMsgHeaders()Ljava/util/List;

    move-result-object v10

    const-string v0, "wschannel msg headers = "

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    if-nez v10, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/sync/v4/process/WsChannelMsgProcessorV4;->a()V

    goto/16 :goto_4

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v8, v0, 0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    invoke-virtual {v7}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "x-bytesync-flag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;->reset()V

    iget-object v0, v3, Lcom/bytedance/sync/v4/process/WsChannelMsgProcessorV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/sync/settings/SyncSettings;->e(Z)V

    goto :goto_3

    :cond_1
    if-le v8, v9, :cond_2

    goto :goto_2

    :cond_2
    move v0, v8

    goto :goto_0

    :cond_3
    const-string v0, "1002"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;->reset()V

    iget-object v0, v3, Lcom/bytedance/sync/v4/process/WsChannelMsgProcessorV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/sync/settings/SyncSettings;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    if-nez v0, :cond_5

    :goto_1
    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    if-nez v1, :cond_4

    new-instance v1, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v0, v3, Lcom/bytedance/sync/v4/process/WsChannelMsgProcessorV4;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;-><init>(Landroid/content/Context;)V

    :cond_4
    invoke-interface {v1}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->X()V

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;->reset()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Lcom/bytedance/sync/v4/process/WsChannelMsgProcessorV4;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    if-nez v4, :cond_8

    :catchall_1
    :cond_7
    :goto_3
    const-string v0, "[SyncSDKImplV4] receive ws channel msg is null"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4$7;->b:Lcom/bytedance/sync/SyncSDKImplV4;

    iget-object v0, v0, Lcom/bytedance/sync/SyncSDKImplV4;->f:Lcom/bytedance/sync/v4/protocal/MsgConverterV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getService()I

    move-result v1

    const/16 v0, 0x4e40

    if-ne v1, v0, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getMethod()I

    move-result v0

    if-eq v0, v2, :cond_a

    :cond_9
    :goto_5
    const-string v0, "[SyncSDKImplV4] convert protocol is null"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v4}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getPayload()[B

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v4}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->getPayloadEncoding()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sync/SyncConstants;->b:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_3
    invoke-static {v2}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_b
    :try_start_4
    sget-object v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;->c:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    if-nez v1, :cond_c

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catchall_3
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4$7;->b:Lcom/bytedance/sync/SyncSDKImplV4;

    iget-object v0, v0, Lcom/bytedance/sync/SyncSDKImplV4;->e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->a(ILcom/bytedance/sync/v4/protocal/BsyncProtocol;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;->i(Lcom/bytedance/sync/v4/protocal/BsyncProtocol;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/IMsgReceiver;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IMsgReceiver;

    invoke-interface {v0, v4}, Lcom/bytedance/sync/v4/intf/IMsgReceiver;->r(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void
.end method
