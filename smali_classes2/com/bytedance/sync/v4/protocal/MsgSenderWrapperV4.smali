.class public final Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/sync/v4/intf/IMsgSender;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sync/v4/intf/IMsgSender;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->b:Lcom/bytedance/sync/v4/intf/IMsgSender;

    const-string v0, "[MsgSenderWrapperV4] "

    iput-object v0, p0, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->c:Ljava/lang/String;

    return-void
.end method

.method public static Z()Lorg/json/JSONObject;
    .locals 4

    const-class v0, Lcom/bytedance/sync/ICommonParamProvider;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/ICommonParamProvider;

    invoke-interface {v0}, Lcom/bytedance/sync/ICommonParamProvider;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    :goto_1
    return-object v3
.end method


# virtual methods
.method public final M(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    move-result-object v6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->Z()Lorg/json/JSONObject;

    move-result-object v3

    nop

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;

    invoke-direct {v1}, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;-><init>()V

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Version;->f:Lcom/bytedance/sync/v4/protocal/Version;

    iput-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->a:Lcom/bytedance/sync/v4/protocal/Version;

    iget-object v0, v6, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->c:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->b:Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->d:Ljava/lang/Long;

    const-string v0, "-1"

    iput-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->f:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->c:Lcom/bytedance/sync/v4/protocal/Platform;

    iput-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->h:Lcom/bytedance/sync/v4/protocal/Platform;

    invoke-static {v4}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object v4, v1, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->i:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    iget-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    iget-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;

    invoke-direct {v6}, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;-><init>()V

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Flag;->g:Lcom/bytedance/sync/v4/protocal/Flag;

    iput-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    iget-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    iput-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    iget-object v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->d:Ljava/lang/Long;

    iget-wide v0, v7, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->e:Ljava/lang/Long;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    new-instance v8, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;

    invoke-direct {v8}, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;-><init>()V

    new-instance v9, Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;

    invoke-direct {v9}, Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;-><init>()V

    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;->a:Ljava/lang/Long;

    invoke-virtual {v9}, Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    new-instance v10, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;

    invoke-direct {v10}, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;-><init>()V

    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->g:J

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->a:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->h:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    iput-object v0, v10, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    iput-object v0, v10, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->d:Lokio/ByteString;

    invoke-virtual {v10}, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->h:Ljava/lang/Long;

    invoke-virtual {v8}, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object v0, v6, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->g:Ljava/util/List;

    invoke-virtual {v6}, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    new-instance v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;-><init>()V

    iput-object v4, v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    invoke-static {v2}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object v2, v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->b:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sync/v4/model/PayloadEntry;

    invoke-direct {v1}, Lcom/bytedance/sync/v4/model/PayloadEntry;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    iput-object v2, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->b:Lcom/bytedance/sync/v4/intf/IMsgSender;

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/intf/IMsgSender;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sync/SyncMonitor;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->b:Lcom/bytedance/sync/v4/intf/IMsgSender;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IMsgSender;->d()Z

    move-result v0

    return v0
.end method

.method public final o(IZ)V
    .locals 8

    const-string v4, ""

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    move-result-object v7

    :try_start_0
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->I(Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->Z()Lorg/json/JSONObject;

    move-result-object v3

    nop

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;

    invoke-direct {v5}, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;-><init>()V

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Version;->f:Lcom/bytedance/sync/v4/protocal/Version;

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->a:Lcom/bytedance/sync/v4/protocal/Version;

    iget-object v0, v7, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->c:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->d:Ljava/lang/Long;

    const-string v0, "-1"

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->f:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->c:Lcom/bytedance/sync/v4/protocal/Platform;

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->h:Lcom/bytedance/sync/v4/protocal/Platform;

    invoke-static {v6}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object v6, v5, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->i:Ljava/util/Map;

    nop

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->g:Lcom/bytedance/sync/v4/protocal/Ctrl;

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->e:Lcom/bytedance/sync/v4/protocal/Ctrl;

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sync/v4/protocal/Reason;->a(I)Lcom/bytedance/sync/v4/protocal/Reason;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->g:Lcom/bytedance/sync/v4/protocal/Reason;

    invoke-virtual {v5}, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/v4/utils/ToolUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    iget-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/TopicType;->b:Lcom/bytedance/sync/v4/protocal/TopicType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v1, v6

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;-><init>()V

    sget-object v0, Lcom/bytedance/sync/v4/protocal/TopicType;->b:Lcom/bytedance/sync/v4/protocal/TopicType;

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Bucket;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    const-string v0, "0"

    iput-object v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    new-instance v5, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;

    invoke-direct {v5}, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;-><init>()V

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Flag;->f:Lcom/bytedance/sync/v4/protocal/Flag;

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    iget-object v0, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    iget-object v0, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    iget-object v0, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->d:Ljava/lang/Long;

    iget-wide v0, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->e:Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;-><init>()V

    iput-object v3, v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    invoke-static {v2}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object v2, v0, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->b:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sync/v4/model/PayloadEntry;

    invoke-direct {v1}, Lcom/bytedance/sync/v4/model/PayloadEntry;-><init>()V

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    iput-boolean p2, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->c:Z

    iput-object v2, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    iput p1, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->e:I

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->b:Lcom/bytedance/sync/v4/intf/IMsgSender;

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/intf/IMsgSender;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sync/SyncMonitor;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;Z)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v1, p1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "payload is null or empty when send to server,syncId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    move-result-object v6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->Z()Lorg/json/JSONObject;

    move-result-object v0

    nop

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;

    invoke-direct {v2}, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;-><init>()V

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Version;->f:Lcom/bytedance/sync/v4/protocal/Version;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->a:Lcom/bytedance/sync/v4/protocal/Version;

    iget-object v0, v6, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->c:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->b:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->d:Ljava/lang/Long;

    const-string v0, "-1"

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->f:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Platform;->c:Lcom/bytedance/sync/v4/protocal/Platform;

    iput-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->h:Lcom/bytedance/sync/v4/protocal/Platform;

    invoke-static {v3}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object v3, v2, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->i:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/sync/v4/protocal/BsyncHeader$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    move-result-object v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;

    invoke-direct {v7}, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;-><init>()V

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Flag;->d:Lcom/bytedance/sync/v4/protocal/Flag;

    iput-object v0, v7, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->a:Lcom/bytedance/sync/v4/protocal/Flag;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/TopicType;->b:Lcom/bytedance/sync/v4/protocal/TopicType;

    iput-object v0, v7, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->d:Ljava/lang/Long;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v11, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->j:Ljava/lang/String;

    if-nez v12, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->d:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->g:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-static {v12, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;

    invoke-direct {v9}, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;-><init>()V

    new-instance v13, Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;

    invoke-direct {v13}, Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;-><init>()V

    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;->a:Ljava/lang/Long;

    invoke-virtual {v13}, Lcom/bytedance/sync/v4/protocal/BsyncCursor$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    new-instance v13, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;

    invoke-direct {v13}, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;-><init>()V

    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->c:J

    long-to-int v14, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->a:Ljava/lang/Integer;

    iget-object v1, v11, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->h:[B

    array-length v0, v1

    invoke-static {v1, v5, v0}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object v0

    iput-object v0, v13, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->d:Lokio/ByteString;

    invoke-virtual {v13}, Lcom/bytedance/sync/v4/protocal/BsyncPayload$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->h:Ljava/lang/Long;

    const/4 v0, 0x2

    new-array v11, v0, [Lkotlin/Pair;

    const-string v0, "msg_id"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v11, v5

    const-string v0, "msg_req_id"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v11, v0

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object v0, v9, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->i:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/bytedance/sync/v4/protocal/BsyncPacket$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object v0, v7, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->g:Ljava/util/List;

    invoke-virtual {v7}, Lcom/bytedance/sync/v4/protocal/BsyncTopic$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;

    invoke-direct {v1}, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;-><init>()V

    iput-object v6, v1, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->a:Lcom/bytedance/sync/v4/protocal/BsyncHeader;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    aput-object v2, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->b:Ljava/util/List;

    invoke-virtual {v1}, Lcom/bytedance/sync/v4/protocal/BsyncProtocol$Builder;->a()Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sync/v4/model/PayloadEntry;

    invoke-direct {v1}, Lcom/bytedance/sync/v4/model/PayloadEntry;-><init>()V

    move/from16 v5, p3

    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    iput-object v2, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->a:Lcom/bytedance/sync/v4/protocal/BsyncProtocol;

    iput-boolean v5, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->c:Z

    const/4 v0, 0x3

    iput v0, v1, Lcom/bytedance/sync/v4/model/PayloadEntry;->e:I

    iget-object v0, v4, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;->b:Lcom/bytedance/sync/v4/intf/IMsgSender;

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/intf/IMsgSender;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    return-object v3
.end method
