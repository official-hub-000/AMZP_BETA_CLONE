.class public Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/ok3/IOkHttpAppInfoProvider;


# static fields
.field public static volatile sInstance:Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;


# instance fields
.field public mCronetProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

.field public mTTNetDepend:Lcom/bytedance/ttnet/ITTNetDepend;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static inst()Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->sInstance:Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->sInstance:Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;

    invoke-direct {v0}, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->sInstance:Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->sInstance:Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;

    return-object v0
.end method


# virtual methods
.method public getAbSdkVersion()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->mCronetProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAbSdkVersion()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAid()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->mTTNetDepend:Lcom/bytedance/ttnet/ITTNetDepend;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getAppId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getHttpDnsDomain()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->mTTNetDepend:Lcom/bytedance/ttnet/ITTNetDepend;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getTTNetServiceDomainMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "httpdns"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHttpDnsDomainHardCodeIps()[Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->mTTNetDepend:Lcom/bytedance/ttnet/ITTNetDepend;

    instance-of v0, v1, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    invoke-virtual {v1}, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;->getHttpDnsHardCodeIps()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHttpDnsPreloadDomains()[Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->mTTNetDepend:Lcom/bytedance/ttnet/ITTNetDepend;

    instance-of v0, v1, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    invoke-virtual {v1}, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;->getPreloadDomains()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->mCronetProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCronetProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->mCronetProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    return-void
.end method

.method public setTTNetDepend(Lcom/bytedance/ttnet/ITTNetDepend;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/okhttp/OkHttpAppInfoProvider;->mTTNetDepend:Lcom/bytedance/ttnet/ITTNetDepend;

    return-void
.end method
