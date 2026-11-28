.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;
.super Lcom/bytedance/frameworks/baselib/network/http/BaseHttpClient;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;,
        Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetThreadStackOptFailureChecker;,
        Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker;,
        Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig;
    }
.end annotation


# static fields
.field public static volatile sBypassOfflineCheckEnabled:Z = true

.field public static sContext:Landroid/content/Context; = null

.field public static volatile sCronetAppProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider; = null

.field public static sCronetBootFailureChecker:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker; = null

.field public static sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient; = null

.field public static sCronetHttpDnsConfig:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig; = null

.field public static volatile sCronetInputstreamBuffSize:I = 0x0

.field public static sCronetOutputStreamBufferMap:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static sCronetThreadOptFailureChecker:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetThreadStackOptFailureChecker; = null

.field public static sCronetTncInfoGet:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet; = null

.field public static sCustomCronetClientClass:Ljava/lang/String; = ""

.field public static volatile sInputStreamBufferConfig:Ljava/lang/String;

.field public static volatile sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

.field public static sPathCronetInputStreamBufferSizeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sPostBodyBufferConfig:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetOutputStreamBufferMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sPathCronetInputStreamBufferSizeMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpClient;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sContext:Landroid/content/Context;

    return-void
.end method

.method public static bindBigCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->bindBigCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V

    return-void
.end method

.method public static bindLittleCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->bindLittleCore(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V

    return-void
.end method

.method public static checkCronetClientCreated()V
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "CronetEngine has not been initialized."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method public static getCronetClient()Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    return-object v0
.end method

.method public static getCronetInputstreamBuffSize(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)I
    .locals 1

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetInputstreamBuffSize:I

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->isCronetInputStreamSizeValid(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetInputstreamBuffSize:I

    return v0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sPathCronetInputStreamBufferSizeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sPathCronetInputStreamBufferSizeMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sPathCronetInputStreamBufferSizeMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->isCronetInputStreamSizeValid(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->input_stream_buffer_size:I

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->isCronetInputStreamSizeValid(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->ignoreCheckMinInputStreamBufferSize:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->input_stream_buffer_size:I

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->isCustomCronetInputStreamSizeValid(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    iget v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->input_stream_buffer_size:I

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getCronetInternalErrorCode(Ljava/net/HttpURLConnection;)I

    move-result v0

    return v0
.end method

.method public static getCronetOutputStreamBufferSize(Ljava/lang/String;I)I
    .locals 2

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->isValidCronetOutputstreamBufferSize(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetOutputStreamBufferMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetOutputStreamBufferMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->isValidCronetOutputstreamBufferSize(I)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    return p1
.end method

.method public static getCronetTncInfoGet()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetTncInfoGet:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;

    return-object v0
.end method

.method public static getCronetVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getCronetVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getGlobalBypassOfflineCheck()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sBypassOfflineCheckEnabled:Z

    return v0
.end method

.method public static inst(Landroid/content/Context;)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    invoke-direct {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->tryResolveImpl()V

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
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    return-object v0
.end method

.method public static isCronetInputStreamSizeValid(I)Z
    .locals 1

    const/16 v0, 0x2000

    if-lt p0, v0, :cond_0

    const/high16 v0, 0x1400000

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isCustomCronetInputStreamSizeValid(I)Z
    .locals 1

    if-lez p0, :cond_0

    const/high16 v0, 0x1400000

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isValidCronetOutputstreamBufferSize(I)Z
    .locals 1

    const/16 v0, 0x4000

    if-lt p0, v0, :cond_0

    const/high16 v0, 0xa00000

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static notifyStoreRegionUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface/range {v0 .. v11}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->notifyStoreRegionUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static onSaveConfigToSP(Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    const-string v1, "cronet_inputstream_buff_size"

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetInputstreamBuffSize:I

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sPostBodyBufferConfig:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "post_body_buffer_size"

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sPostBodyBufferConfig:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInputStreamBufferConfig:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "path_cronet_inputstream_buff_size"

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInputStreamBufferConfig:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    return-void
.end method

.method public static openConnection(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Ljava/net/HttpURLConnection;
    .locals 8

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->tryResolveImpl()V

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setCronetBootFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;)V

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setCronetThreadStackOptFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;)V

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sContext:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetHttpDnsConfig:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getUserAgent()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetAppProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    move-object v3, p0

    move-object v6, p1

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->openConnection(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)Ljava/net/HttpURLConnection;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig;->isCronetHttpDnsOpen()Z

    move-result v4

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CronetClient is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static resetCoreBind(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->resetCoreBind(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetThreadConfig$ThreadType;)V

    return-void
.end method

.method public static setBestHostWithRouteSelectionName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setBestHostWithRouteSelectionName(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setBypassOfflineCheck(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sBypassOfflineCheckEnabled:Z

    return-void
.end method

.method public static setCronetAppInfoProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetAppProvider:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    return-void
.end method

.method public static setCronetBootFailureChecker(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetBootFailureChecker:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker;

    return-void
.end method

.method public static setCronetHttpDnsConfig(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetHttpDnsConfig:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetHttpDnsConfig;

    return-void
.end method

.method public static setCronetThreadOptFailureChecker(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetThreadStackOptFailureChecker;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetThreadOptFailureChecker:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetThreadStackOptFailureChecker;

    return-void
.end method

.method public static setCronetTncInfoGet(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetTncInfoGet:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ITncInfoGet;

    return-void
.end method

.method public static setCustomCronetClientClass(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCustomCronetClientClass:Ljava/lang/String;

    return-void
.end method

.method public static setOecCallbackAddress(J)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->tryResolveImpl()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setOecCallbackAddress(J)V

    :cond_0
    return-void
.end method

.method public static tryResolveImpl()V
    .locals 4

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCustomCronetClientClass:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCustomCronetClientClass:Ljava/lang/String;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryResolveImpl:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SsCronetHttpClient"

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v2, "org.chromium.CronetClient"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load CronetClient exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public static tryUpdateBodyBufferSizeConfig(Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V
    .locals 8

    const-string v4, "path_cronet_inputstream_buff_size"

    const-string v6, "post_body_buffer_size"

    const/4 v7, 0x0

    const-string v5, "cronet_inputstream_buff_size"

    const-string v3, ""

    if-eqz p0, :cond_3

    invoke-virtual {p0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetInputstreamBuffSize:I

    :try_start_0
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->updatePostBodyBufferConfig(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sPostBodyBufferConfig:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInputStreamBufferConfig:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInputStreamBufferConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetOutputStreamBufferMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sPostBodyBufferConfig:Ljava/lang/String;

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->updateInputStreamBufferConfig(Lorg/json/JSONObject;)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInputStreamBufferConfig:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sPathCronetInputStreamBufferSizeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sput-object v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sInputStreamBufferConfig:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetInputstreamBuffSize:I

    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->updatePostBodyBufferConfig(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->updateInputStreamBufferConfig(Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    return-void
.end method

.method public static ttUrlDispatch(Ljava/lang/String;IZ)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->ttUrlDispatch(Ljava/lang/String;IZ)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;

    move-result-object v0

    return-object v0
.end method

.method public static updateInputStreamBufferConfig(Lorg/json/JSONObject;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sPathCronetInputStreamBufferSizeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->isCustomCronetInputStreamSizeValid(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sPathCronetInputStreamBufferSizeMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static updatePostBodyBufferConfig(Lorg/json/JSONObject;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetOutputStreamBufferMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->isValidCronetOutputstreamBufferSize(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetOutputStreamBufferMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public addClientOpaqueData([Ljava/lang/String;[B[BJJ)V
    .locals 8

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->addClientOpaqueData([Ljava/lang/String;[B[BJJ)V

    return-void
.end method

.method public clearClientOpaqueData()V
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->clearClientOpaqueData()V

    return-void
.end method

.method public enableTTBizHttpDns(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->enableTTBizHttpDns(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public getEffectiveConnectionType()I
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getEffectiveConnectionType()I

    move-result v0

    return v0
.end method

.method public getEffectiveHttpRttMs()I
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getEffectiveHttpRttMs()I

    move-result v0

    return v0
.end method

.method public getEffectiveRxThroughputKbps()I
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getEffectiveRxThroughputKbps()I

    move-result v0

    return v0
.end method

.method public getEffectiveTransportRttMs()I
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getEffectiveTransportRttMs()I

    move-result v0

    return v0
.end method

.method public getGroupRttEstimates()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getGroupRttEstimates()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMappingRequestState(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getMappingRequestState(Ljava/lang/String;)V

    return-void
.end method

.method public getNetworkQuality()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getNetworkQuality()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkQualityLevel()I
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getNetworkQualityLevel()I

    move-result v0

    return v0
.end method

.method public getPacketLossRateMetrics(I)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->getPacketLossRateMetrics(I)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/PacketLossMetrics;

    move-result-object v0

    return-object v0
.end method

.method public getThreadStackInitReason()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetThreadOptFailureChecker:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetThreadStackOptFailureChecker;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetThreadStackOptFailureChecker;->getThreadStackInitReason()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public isCronetBootFailureExpected()Z
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetBootFailureChecker:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetBootFailureChecker;->isCronetBootFailureExpected()Z

    move-result v0

    goto :goto_0
.end method

.method public isCronetThreadStackOptFailureExpected()Z
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetThreadOptFailureChecker:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetThreadStackOptFailureChecker;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient$ICronetThreadStackOptFailureChecker;->isCronetThreadStackOptFailureExpected()Z

    move-result v0

    goto :goto_0
.end method

.method public newSsCall(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/SsCall;
    .locals 3

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->inst()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterEngine;->filterQuery(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->isConcurrentRequestEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_retry=1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig;->getUrlMatchRuleFromRequest(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;->getDomainList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;->getDomainList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()Lcom/bytedance/retrofit2/RetrofitMetrics;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/retrofit2/RetrofitMetrics;->networklib:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;

    iget-object v1, v0, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics;->misc:Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/retrofit2/NetworkLibLayerMetrics$Misc;->isConcurrentRequest:Z

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;

    invoke-direct {v0, p1, v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;-><init>(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCallConfig$UrlMatchRule;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;

    invoke-direct {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetSsCall;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    return-object v0
.end method

.method public notifyTNCConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->notifyTNCConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preconnectUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->preconnectUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public removeClientOpaqueData(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->removeClientOpaqueData(Ljava/lang/String;)V

    return-void
.end method

.method public reportNetDiagnosisUserLog(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->reportNetDiagnosisUserLog(Ljava/lang/String;)V

    return-void
.end method

.method public runInBackGround(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->runInBackGround(Z)V

    return-void
.end method

.method public setAlogFuncAddr(J)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setAlogFuncAddr(J)V

    return-void
.end method

.method public setCookieInitCompleted()V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setCookieInitCompleted()V

    return-void
.end method

.method public setHostResolverRules(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setHostResolverRules(Ljava/lang/String;)V

    return-void
.end method

.method public setHttpDnsForTesting(ZZZ)V
    .locals 0

    return-void
.end method

.method public setProxy(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setProxy(Ljava/lang/String;)V

    return-void
.end method

.method public setSlaSamplingSetting(Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setSlaSamplingSetting(Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SlaSamplingSetting;)V

    return-void
.end method

.method public setZstdFuncAddr(JJJJJJJJ)V
    .locals 17

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    invoke-interface/range {v0 .. v16}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setZstdFuncAddr(JJJJJJJJ)V

    return-void
.end method

.method public startThrottle([Ljava/lang/String;IJ)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->startThrottle([Ljava/lang/String;IJ)V

    return-void
.end method

.method public stopThrottle([Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->stopThrottle([Ljava/lang/String;I)V

    return-void
.end method

.method public triggerGetDomain(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->triggerGetDomain(Z)V

    return-void
.end method

.method public tryCreateCronetEngine(ZZZZZLcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V
    .locals 9

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->tryResolveImpl()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setCronetBootFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetBootFailureCheckerProvider;)V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setCronetThreadStackOptFailureCheckerProvider(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient$ICronetThreadStackOptFailureCheckerProvider;)V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sContext:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getUserAgent()Ljava/lang/String;

    move-result-object v6

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->tryCreateCronetEngine(Landroid/content/Context;ZZZZLjava/lang/String;ZLcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;)V

    :cond_0
    return-void
.end method

.method public tryStartNetDetect([Ljava/lang/String;II)V
    .locals 1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->tryStartNetDetect([Ljava/lang/String;II)V

    return-void
.end method

.method public ttDnsResolve(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->checkCronetClientCreated()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->sCronetClient:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->ttDnsResolve(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
