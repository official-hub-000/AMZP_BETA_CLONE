.class public final Lcom/bytedance/forest/RequestFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/forest/RequestFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/RequestFactory;

    invoke-direct {v0}, Lcom/bytedance/forest/RequestFactory;-><init>()V

    sput-object v0, Lcom/bytedance/forest/RequestFactory;->a:Lcom/bytedance/forest/RequestFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/bytedance/forest/Forest;ZLcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/Request;
    .locals 11

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p3, Lcom/bytedance/forest/model/RequestParams;->webResourceRequest:Ljava/lang/Object;

    instance-of v0, v1, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/forest/model/Request;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/bytedance/forest/model/Request;-><init>(Ljava/lang/String;Lcom/bytedance/forest/Forest;ZLcom/bytedance/forest/model/RequestParams;)V

    iget-object v0, v1, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    if-nez v0, :cond_2

    iget-object v0, p3, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    iget-boolean v0, v1, Lcom/bytedance/forest/model/GeneratedRequest;->loadToMemory:Z

    if-eqz v0, :cond_16

    if-nez v3, :cond_18

    const-class v0, [B

    iput-object v0, v1, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    :cond_2
    :goto_2
    sget-object v0, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iput-object v0, v1, Lcom/bytedance/forest/model/Request;->netDepender:Lcom/bytedance/forest/model/INetDepender;

    iget-object v5, v1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-boolean v0, p3, Lcom/bytedance/forest/model/RequestParams;->waitLowStorageUpdate:Z

    iput-boolean v0, v5, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    iget-boolean v0, p3, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    iput-boolean v0, v5, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    iget-boolean v0, p3, Lcom/bytedance/forest/model/RequestParams;->checkGeckoFileAvailable:Z

    iput-boolean v0, v5, Lcom/bytedance/forest/model/GeckoModel;->checkGeckoFileAvailable:Z

    iget-boolean v0, p3, Lcom/bytedance/forest/model/RequestParams;->disableGeckoUpdate:Z

    iput-boolean v0, v5, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    iget-object v0, p3, Lcom/bytedance/forest/model/RequestParams;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    iput-object v0, v5, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    iget-object v0, p3, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, v5, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-object v0, p3, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, v5, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iget-object v0, p3, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ForestConfig;->getGeckoConfig()Lcom/bytedance/forest/model/GeckoConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    iput-object v0, v5, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/forest/Forest;->getGeckoXAdapter()Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->isGeckoCDNAndMergeConfig(Lcom/bytedance/forest/model/Request;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Request;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/forest/utils/UriParserKt;->parseUriParams(Lcom/bytedance/forest/model/Request;Landroid/net/Uri;)V

    :cond_7
    :goto_3
    iget-boolean v0, v1, Lcom/bytedance/forest/model/Request;->isASync:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v0}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-boolean v0, v2, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    if-eqz v0, :cond_8

    iput-boolean v4, v2, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    :cond_8
    sget-object v0, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/forest/utils/MemoryManager;->a(Lcom/bytedance/forest/model/Request;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_4
    invoke-virtual {v1, p0}, Lcom/bytedance/forest/model/Request;->setCacheIdentifier$forest_release(Ljava/lang/String;)V

    return-object v1

    :cond_9
    move-object p0, v0

    goto :goto_4

    :cond_a
    iget-object v0, v1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/GeckoModel;->isChannelOrBundleBlank()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/forest/model/Request;->getUri()Landroid/net/Uri;

    move-result-object v5

    iget-object v9, v1, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    const-string v0, "gecko_channel"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "gecko_bundle"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "gecko_access_key"

    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_b
    :goto_5
    iget-boolean v0, v1, Lcom/bytedance/forest/model/GeneratedRequest;->disablePrefixParser:Z

    if-nez v0, :cond_c

    invoke-virtual {v10}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v3

    iget-object v0, v1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v3, v9, v0}, Lcom/bytedance/forest/model/ForestConfig;->parsePrefix(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoModel;)Z

    :cond_c
    :goto_6
    iget-object v0, v1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/GeckoModel;->isChannelOrBundleBlank()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "channel"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "bundle"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_d
    :goto_7
    iget-object v0, v1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v0, v0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "accessKey"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_8
    iput-object v2, v3, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    move-object v2, v0

    goto :goto_8

    :cond_f
    move-object v2, v0

    goto :goto_8

    :cond_10
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    iget-object v0, v1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iput-object v7, v0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object v3, v0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    goto :goto_7

    :cond_12
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    :cond_13
    iget-object v0, v1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iput-object v8, v0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iput-object v7, v0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    :goto_9
    iget-object v3, v1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    sget-object v0, Lcom/bytedance/forest/model/GeckoSource;->URL_QUERY:Lcom/bytedance/forest/model/GeckoSource;

    iput-object v0, v3, Lcom/bytedance/forest/model/GeckoModel;->geckoSource:Lcom/bytedance/forest/model/GeckoSource;

    goto :goto_6

    :cond_15
    iget-object v0, v1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iput-object v3, v0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    goto :goto_9

    :cond_16
    if-nez v3, :cond_17

    const-class v0, Ljava/io/InputStream;

    iput-object v0, v1, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    goto/16 :goto_2

    :cond_17
    if-eqz v0, :cond_2

    :cond_18
    sget-object v4, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v5, "Factory"

    const-string v6, "createRequestFromParams"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Both need ByteArray and File, url: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/Exception;

    const-string v0, "Both need ByteArray and File"

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    goto/16 :goto_2

    :cond_19
    sget-object v0, Lcom/bytedance/forest/model/DefaultConfig;->a:Lcom/bytedance/forest/model/DefaultConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/bytedance/forest/model/DefaultConfig;->c:Z

    goto/16 :goto_1

    :cond_1a
    move-object v1, p0

    goto/16 :goto_0
.end method
