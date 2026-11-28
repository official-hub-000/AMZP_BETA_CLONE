.class public abstract Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetDepend;
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_ttnet_cronet_AbsCronetDependAdapter_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_getTNCRequestHeader(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;)Ljava/util/Map;
    .locals 5

    const-string v4, "Sandbox_LOG-NetworkLancet"

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->AbsCronetDependAdapter__getTNCRequestHeader$___twin___()Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->sandboxNetworkEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "x-tt-dataflow-id"

    const-string v0, "738197762"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getTNCRequestHeader: newHeaders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    const/4 p0, 0x0

    :goto_1
    sget-object v0, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTNCRequestHeader error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-object p0
.end method


# virtual methods
.method public AbsCronetDependAdapter__getTNCRequestHeader$___twin___()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public doLoadLibrary(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getAbClient()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAbFeature()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAbFlag()Ljava/lang/String;
    .locals 1

    const-string v0, "-1"

    return-object v0
.end method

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAbVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAbi()Ljava/lang/String;
    .locals 2

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    const-string v0, "-1"

    return-object v0
.end method

.method public getAppInfoSubset()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;
    .locals 9

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;

    invoke-direct {v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->getAbSdkVersion()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-string v6, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x5

    if-le v4, v0, :cond_8

    :cond_1
    iput-object v6, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mAbSdkVersion:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getConfigServers()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    array-length v0, v2

    if-lez v0, :cond_2

    aget-object v0, v2, v8

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mHostFirst:Ljava/lang/String;

    :cond_2
    array-length v0, v2

    if-le v0, v7, :cond_3

    aget-object v0, v2, v7

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mHostSecond:Ljava/lang/String;

    :cond_3
    array-length v1, v2

    const/4 v0, 0x2

    if-le v1, v0, :cond_4

    aget-object v0, v2, v0

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mHostThird:Ljava/lang/String;

    :cond_4
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getTTNetServiceDomainMap()Ljava/util/Map;

    move-result-object v2

    const-string v0, "httpdns"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mDomainHttpDns:Ljava/lang/String;

    :cond_5
    const-string v0, "boe"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mDomainBoe:Ljava/lang/String;

    :cond_6
    const-string v0, "boe_https"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v1, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mDomainBoeHttps:Ljava/lang/String;

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->getAppInitialRegionInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetAppInfoSubset;->mInitRegion:Ljava/lang/String;

    return-object v3

    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public getAppInitialRegionInfo()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAppStartTime()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getBypassBOEJSON()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCarrierRegion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getCityName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getClientOpaqueData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "[",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "[B[B>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCronetSoPath()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getCronetSoPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDPI()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/UIUtils;->getDpi(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getDeviceBrand()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getDeviceModel()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public getDevicePlatform()Ljava/lang/String;
    .locals 1

    const-string v0, "android"

    return-object v0
.end method

.method public getDeviceType()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method public getGetDomainDefaultJSON()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGetDomainDependHostMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getConfigServers()[Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    array-length v0, v5

    if-lez v0, :cond_0

    const-string v1, "first"

    aget-object v0, v5, v4

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    array-length v0, v5

    if-le v0, v3, :cond_1

    const-string v1, "second"

    aget-object v0, v5, v3

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    array-length v1, v5

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    const-string v1, "third"

    aget-object v0, v5, v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getTTNetServiceDomainMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "httpdns"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "boe"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "boe_https"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must set HttpDns, NetLog and BOE service domain, please refer to TTNet access documents."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public getHttpDnsRequestFlags()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public getIId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getIsDropFirstTnc()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLazyInitCronetIPC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getManifestVersionCode()Ljava/lang/String;
    .locals 1

    const-string v0, "-1"

    return-object v0
.end method

.method public getNetAccessType()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->getNetworkAccessType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkOperator()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getSystemApiSandbox()Lcom/bytedance/ttnet/ITTSystemApiSandbox;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getSystemApiSandbox()Lcom/bytedance/ttnet/ITTSystemApiSandbox;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTSystemApiSandbox;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOSApi()Ljava/lang/String;
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOSVersion()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public getOpaqueData()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOpenUdid()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getOptInit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOptNqeDefault()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOptNqePersist()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getProcessFlag()I
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->getProcessFlag()I

    move-result v0

    return v0
.end method

.method public getQuicHint()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getResolution()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/UIUtils;->getScreenResolution(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getRticket()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSdkAppId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getSimOperator()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getSystemApiSandbox()Lcom/bytedance/ttnet/ITTSystemApiSandbox;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getSystemApiSandbox()Lcom/bytedance/ttnet/ITTSystemApiSandbox;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTSystemApiSandbox;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSsCookieKey()Ljava/lang/String;
    .locals 1

    const-string v0, "X-SS-Cookie"

    return-object v0
.end method

.method public getSsmix()Ljava/lang/String;
    .locals 1

    const-string v0, "a"

    return-object v0
.end method

.method public getStoreIdc()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getStoreIdcRuleJSON()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSysRegion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTNCRequestFlags()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public getTNCRequestHeader()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->com_bytedance_ttnet_cronet_AbsCronetDependAdapter_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_getTNCRequestHeader(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getTNCRequestQuery()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    invoke-virtual {v1}, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;->getTNCExtraParam()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getUpdateVersionCode()Ljava/lang/String;
    .locals 1

    const-string v0, "-1"

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getVersionCode()Ljava/lang/String;
    .locals 1

    const-string v0, "-1"

    return-object v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getWifiFrequency()I
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getSystemApiSandbox()Lcom/bytedance/ttnet/ITTSystemApiSandbox;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getSystemApiSandbox()Lcom/bytedance/ttnet/ITTSystemApiSandbox;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTSystemApiSandbox;->getWifiFrequency()I

    move-result v0

    return v0
.end method

.method public getWifiRssi()I
    .locals 1

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getSystemApiSandbox()Lcom/bytedance/ttnet/ITTSystemApiSandbox;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getSystemApiSandbox()Lcom/bytedance/ttnet/ITTSystemApiSandbox;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTSystemApiSandbox;->getWifiRssi()I

    move-result v0

    return v0
.end method

.method public isBOEProxyEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableBrotli()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableHttp2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEnableQuic()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loggerD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loggerDebug()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    return v0
.end method

.method public needCustomLoadLibrary()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v4}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final onClientIPChanged(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbsCronetDependAdapter"

    const-string v0, "onClientIPChanged"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$16;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$16;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public final onColdStartFinish()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbsCronetDependAdapter"

    const-string v0, "onColdStartFinish"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$15;

    invoke-direct {v0, p0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$15;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public onCronetBootSucceed()V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbsCronetDependAdapter"

    const-string v0, "onCronetBootSucceed... "

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$21;

    invoke-direct {v0, p0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$21;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public onCronetMappingRequestStatus(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onDropReasonChanged(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbsCronetDependAdapter"

    const-string v0, "onDropReasonChanged"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$19;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$19;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;ZLjava/util/List;)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public onEffectiveConnectionTypeChanged(I)V
    .locals 0

    return-void
.end method

.method public final onEffectiveConnectionTypeChangedOnIOThread(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEffectiveConnectionTypeChangedOnIOThread type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsCronetDependAdapter"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$7;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$7;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;I)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public final onMappingRequestStatus(Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMappingRequestStatus key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsCronetDependAdapter"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$6;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$6;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public final onMultiNetworkStateChanged(II)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMultiNetStateChanged prev state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curr state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsCronetDependAdapter"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$11;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$11;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;II)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public onNQEEffectiveConnectionTypeChanged(I)V
    .locals 0

    return-void
.end method

.method public onNQEPacketLossComputed(IDDDD)V
    .locals 0

    return-void
.end method

.method public onNQERTTOrThroughputComputed(III)V
    .locals 0

    return-void
.end method

.method public onNetworkQualityLevelChanged(I)V
    .locals 0

    return-void
.end method

.method public final onNetworkQualityLevelChangedOnIOThread(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNetworkQualityLevelChangedOnIOThread nql: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsCronetDependAdapter"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$13;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$13;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;I)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public onNetworkQualityRttAndThroughputNotified(III)V
    .locals 0

    return-void
.end method

.method public onNetworkQualityRttAndThroughputNotifiedOnIOThread(III)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNetworkQualityRttAndThroughputNotifiedOnIOThread, effectiveHrttMs: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveTrttMs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveRxThroughputKbps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsCronetDependAdapter"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$14;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$14;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;III)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public onPacketLossComputed(IDDDD)V
    .locals 0

    return-void
.end method

.method public final onPacketLossComputedOnIOThread(IDDDD)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPacketLossComputed protocol = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", upstreamLossRate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", upstreamLossRateVariance = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", downstreamLossRate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6, p7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", downstreamLossRateVariance = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p8, p9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsCronetDependAdapter"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$9;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;IDDDD)V

    invoke-virtual {v1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public onPublicIPsChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbsCronetDependAdapter"

    const-string v0, "onPublicIPsChanged"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$17;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$17;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public onRTTOrThroughputEstimatesComputed(III)V
    .locals 0

    return-void
.end method

.method public final onRTTOrThroughputEstimatesComputedOnIOThread(III)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRTTOrThroughputEstimatesComputedOnIOThread httpRtt = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", transportRttMs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",downstreamThroughputKbps = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsCronetDependAdapter"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$8;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$8;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;III)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public onServerConfigABTestChanged(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$2;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onServerConfigEtagChanged(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$1;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onServerConfigUpdated(Ljava/lang/String;)V
    .locals 3

    const-string v2, "config = "

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbsCronetDependAdapter"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$3;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbsCronetDependAdapter"

    const-string v0, "onStoreIdcChanged"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public final onTNCUpdateFailed(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbsCronetDependAdapter"

    const-string v0, "onTNCUpdateFailed"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$20;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$20;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public final onTTDnsResolveResult(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTTDnsResolveResult uuid = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " host = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsCronetDependAdapter"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public final onTTNetDetectInfoChanged(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTTNetDetectInfoChanged result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsCronetDependAdapter"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$5;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$5;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public onTTNetDetectResult(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTTNetworkStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onTncRequestSucceeded(ZZI)V
    .locals 3

    const-string v2, "stackOptEnabled = "

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AbsCronetDependAdapter"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$22;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$22;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;ZZI)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final onUserSpecifiedNetworkEnabled(Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUserSpecifiedNetworkEnabled enable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsCronetDependAdapter"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$12;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$12;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Z)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public final onWiFiToCellStateChanged(II)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onWiFiToCellStateChanged prev state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curr state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsCronetDependAdapter"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$10;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$10;-><init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;II)V

    invoke-virtual {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->start()V

    return-void
.end method

.method public sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setAdapter(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetDepend;)V
    .locals 0

    return-void
.end method

.method public final tryStartTTNetDetect(Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    return-void
.end method
