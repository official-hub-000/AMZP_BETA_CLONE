.class public Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;,
        Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;,
        Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IServiceMessageReceiver;,
        Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;,
        Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAppId:I

.field public mAppKey:Ljava/lang/String;

.field public mAppVersion:Ljava/lang/String;

.field public mCallback:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;

.field public mDeviceId:Ljava/lang/String;

.field public mEnv:Ljava/lang/String;

.field public mFpid:I

.field public mFrontierClientAdapter:J

.field public final mFrontierClientAdapterLock:Ljava/lang/Object;

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHost:Ljava/lang/String;

.field public mMode:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

.field public mPath:Ljava/lang/String;

.field public mPingInterval:I

.field public mPort:I

.field public mProxy:Z

.field public mQuery:Ljava/lang/String;

.field public mServiceInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mState:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mTimeout:I

.field public mUniqueServiceIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CronetFrontierClient"

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->UNKNOWN:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mMode:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mServiceInfoMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapterLock:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->appId:I

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mAppId:I

    iget v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->fpid:I

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFpid:I

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->host:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mHost:Ljava/lang/String;

    iget v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->port:I

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mPort:I

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->appVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mAppVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->deviceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mDeviceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->appKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mAppKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->env:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mEnv:Ljava/lang/String;

    iget v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->pingInterval:I

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mPingInterval:I

    iget v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->timeout:I

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mTimeout:I

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->headers:Ljava/util/Map;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mHeaders:Ljava/util/Map;

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->mode:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mMode:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->callback:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mCallback:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->uniqueServiceIdList:Ljava/util/List;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mUniqueServiceIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->query:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mQuery:Ljava/lang/String;

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->path:Ljava/lang/String;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mPath:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->proxy:Z

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mProxy:Z

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->createNativeFrontierClient()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;)V

    return-void
.end method

.method private createNativeFrontierClient()V
    .locals 34

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapterLock:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-wide v3, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;->createFrontierClientAdapter(Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    :cond_0
    iget-object v0, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mHeaders:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;

    move-result-object v3

    iget-wide v4, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    move-object v6, v10

    move-object v7, v1

    invoke-interface/range {v3 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;->addHeader(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mUniqueServiceIdList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;

    move-result-object v3

    iget-wide v1, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v2, v10, v0}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;->addServiceId(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;

    move-result-object v16

    iget-wide v3, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    iget v0, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mAppId:I

    move/from16 v17, v0

    iget v15, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFpid:I

    iget-object v14, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mHost:Ljava/lang/String;

    iget v13, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mPort:I

    iget-object v12, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mAppVersion:Ljava/lang/String;

    iget-object v11, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mDeviceId:Ljava/lang/String;

    iget-object v8, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mAppKey:Ljava/lang/String;

    iget-object v7, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mEnv:Ljava/lang/String;

    iget v6, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mPingInterval:I

    iget v5, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mTimeout:I

    iget-object v0, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mMode:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->getValue()I

    move-result v30

    iget-boolean v2, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mProxy:Z

    iget-object v1, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mQuery:Ljava/lang/String;

    iget-object v0, v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mPath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move/from16 v29, v5

    move/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v27, v7

    move/from16 v28, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move/from16 v23, v13

    move-object/from16 v24, v12

    move/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v19, v10

    move/from16 v20, v17

    move-wide/from16 v17, v3

    invoke-interface/range {v16 .. v33}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;->configParams(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;)V

    monitor-exit v9

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :goto_2
    :try_start_2
    monitor-exit v9

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    throw v0
.end method

.method private onConnectionError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mCallback:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;->onConnectionError(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private onConnectionStateChanged(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mCallback:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;

    invoke-interface {v0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;->onConnectionStateChanged(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private onError(IILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mServiceInfoMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;->connected:Z

    iget-object v0, v1, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;->listener:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IServiceMessageReceiver;

    invoke-interface {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IServiceMessageReceiver;->onError(IILjava/lang/String;)V

    return-void
.end method

.method private onReceivedAck(IJLjava/lang/String;Z)V
    .locals 7

    if-eqz p5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mServiceInfoMap:Ljava/util/Map;

    move v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;->listener:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IServiceMessageReceiver;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-wide v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IServiceMessageReceiver;->onReceivedAck(IJLjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private onReceivedMessage(I[Ljava/lang/String;Ljava/nio/ByteBuffer;I)V
    .locals 7

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mServiceInfoMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;

    if-nez v4, :cond_0

    return-void

    :cond_0
    array-length v6, p2

    rem-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v0, p2, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v5, 0x1

    aget-object v0, p2, v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v1, p2, v5

    aget-object v0, p2, v2

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-ltz p4, :cond_4

    move p1, p4

    :cond_4
    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;->listener:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IServiceMessageReceiver;

    invoke-interface {v0, p1, v3, v1}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IServiceMessageReceiver;->onReceivedMessage(ILjava/util/Map;[B)V

    return-void
.end method

.method private onServiceReady(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mServiceInfoMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;->connected:Z

    iget-object v0, v1, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;->listener:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IServiceMessageReceiver;

    invoke-interface {v0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IServiceMessageReceiver;->onServiceReady(ILjava/lang/String;)V

    return-void
.end method

.method private onTrafficChanged(Ljava/lang/String;JJZ)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mCallback:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;->onTrafficChanged(Ljava/lang/String;JJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    invoke-interface {v2, v0, v1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;->destroy(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;)V

    iput-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getServiceInfoById(I)Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mServiceInfoMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;

    return-object v0
.end method

.method public isConnected()Z
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isServiceExisted(I)Z
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mServiceInfoMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isServiceReady(I)Z
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit v5

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mServiceInfoMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;

    if-nez v0, :cond_1

    monitor-exit v5

    return v2

    :cond_1
    iget-boolean v0, v0, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;->connected:Z

    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public registerService(Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;Ljava/nio/ByteBuffer;[Ljava/lang/String;)V
    .locals 13

    move-object v7, p0

    iget-object v2, v7, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapterLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v5, v7, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v1, v7, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mServiceInfoMap:Ljava/util/Map;

    iget v0, p1, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;->identity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;

    move-result-object v4

    iget-wide v5, v7, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    iget v10, p1, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;->identity:I

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;->priority:Lcom/ttnet/org/chromium/net/impl/TTServiceInfo$ServicePriority;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo$ServicePriority;->getValue()I

    move-result v11

    iget-boolean v12, p1, Lcom/ttnet/org/chromium/net/impl/TTServiceInfo;->sequence:Z

    move-object v9, p2

    move-object/from16 v8, p3

    invoke-interface/range {v4 .. v12}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;->registerService(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;[Ljava/lang/String;Ljava/nio/ByteBuffer;IIZ)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public reportAppStateChange(Z)V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;->reportAppStateChange(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;Z)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public sendMessage(I[Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 9

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;

    move-result-object v6

    iget-wide v7, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    invoke-interface/range {v6 .. v12}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;->sendMessage(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;I[Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setMaxPacketSize(II)V
    .locals 0

    return-void
.end method

.method public setMsgCursor(II)V
    .locals 0

    return-void
.end method

.method public unregisterService(I)V
    .locals 6

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapterLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mServiceInfoMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClientJni;->get()Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;

    move-result-object v2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->mFrontierClientAdapter:J

    invoke-interface {v2, v0, v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Natives;->unregisterService(JLcom/ttnet/org/chromium/net/impl/CronetFrontierClient;I)V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
