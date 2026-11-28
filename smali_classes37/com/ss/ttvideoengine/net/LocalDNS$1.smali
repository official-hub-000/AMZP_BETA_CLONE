.class public Lcom/ss/ttvideoengine/net/LocalDNS$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/net/LocalDNS;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/net/LocalDNS;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/net/LocalDNS;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/LocalDNS$1;->this$0:Lcom/ss/ttvideoengine/net/LocalDNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v6, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/net/LocalDNS$1;->this$0:Lcom/ss/ttvideoengine/net/LocalDNS;

    iget-object v0, v1, Lcom/ss/ttvideoengine/net/BaseDNS;->mHostname:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/net/LocalDNS;->mAddress:Ljava/net/InetAddress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/LocalDNS$1;->this$0:Lcom/ss/ttvideoengine/net/LocalDNS;

    iget-object v0, v0, Lcom/ss/ttvideoengine/net/LocalDNS;->mAddress:Ljava/net/InetAddress;

    if-nez v0, :cond_1

    const-class v4, Lcom/ss/ttvideoengine/net/LocalDNS;

    monitor-enter v4

    :try_start_1
    iget-object v3, p0, Lcom/ss/ttvideoengine/net/LocalDNS$1;->this$0:Lcom/ss/ttvideoengine/net/LocalDNS;

    iget-boolean v0, v3, Lcom/ss/ttvideoengine/net/LocalDNS;->mRet:Z

    if-nez v0, :cond_0

    iput-boolean v6, v3, Lcom/ss/ttvideoengine/net/LocalDNS;->mRet:Z

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, "kTTVideoErrorDomainLocalDNS"

    const/16 v0, -0x270e

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/LocalDNS$1;->this$0:Lcom/ss/ttvideoengine/net/LocalDNS;

    iget-object v0, v0, Lcom/ss/ttvideoengine/net/LocalDNS;->mAddress:Ljava/net/InetAddress;

    instance-of v0, v0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_2

    const-string v2, "[%s]"

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-class v1, Lcom/ss/ttvideoengine/net/LocalDNS;

    monitor-enter v1

    :try_start_2
    iget-object v3, p0, Lcom/ss/ttvideoengine/net/LocalDNS$1;->this$0:Lcom/ss/ttvideoengine/net/LocalDNS;

    iget-boolean v0, v3, Lcom/ss/ttvideoengine/net/LocalDNS;->mRet:Z

    if-nez v0, :cond_4

    iput-boolean v6, v3, Lcom/ss/ttvideoengine/net/LocalDNS;->mRet:Z

    monitor-exit v1

    if-nez v4, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, "kTTVideoErrorDomainLocalDNS"

    const/16 v0, -0x270d

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :try_start_3
    const-string v0, "ips"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "dns_type"

    const-string v0, "localDNS"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/net/LocalDNS$1;->this$0:Lcom/ss/ttvideoengine/net/LocalDNS;

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifySuccess(Lorg/json/JSONObject;)V

    return-void

    :cond_4
    :try_start_4
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    const-class v5, Lcom/ss/ttvideoengine/net/LocalDNS;

    monitor-enter v5

    :try_start_5
    iget-object v4, p0, Lcom/ss/ttvideoengine/net/LocalDNS$1;->this$0:Lcom/ss/ttvideoengine/net/LocalDNS;

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/net/LocalDNS;->mRet:Z

    if-nez v0, :cond_5

    iput-boolean v6, v4, Lcom/ss/ttvideoengine/net/LocalDNS;->mRet:Z

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const-string v2, "kTTVideoErrorDomainLocalDNS"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x26f0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/ss/ttvideoengine/net/BaseDNS;->notifyError(Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_5
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method
