.class public Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/service/network/LynxHttpService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetTask"
.end annotation


# instance fields
.field public final a:Lcom/lynx/jsbridge/network/HttpRequest;

.field public final b:Lcom/lynx/tasm/service/LynxHttpRequestCallback;

.field public final c:Z

.field public final d:Lcom/lynx/jsbridge/network/HttpStreamingDelegate;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/network/HttpRequest;Lcom/lynx/tasm/service/LynxHttpRequestCallback;Lcom/lynx/jsbridge/network/HttpStreamingDelegate;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a:Lcom/lynx/jsbridge/network/HttpRequest;

    iput-object p2, p0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->b:Lcom/lynx/tasm/service/LynxHttpRequestCallback;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p4, p0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->c:Z

    iput-object p3, p0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->d:Lcom/lynx/jsbridge/network/HttpStreamingDelegate;

    return-void
.end method

.method public static a(Lcom/lynx/jsbridge/network/HttpResponse;Ljava/util/List;)V
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/lynx/jsbridge/network/HttpResponse;->getHttpHeaders()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v5, "set-cookie"

    move-object v3, v5

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static b(Lcom/lynx/jsbridge/network/HttpResponse;Ljava/lang/String;II)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/lynx/jsbridge/network/HttpResponse;->setStatusText(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/lynx/jsbridge/network/HttpResponse;->setStatusCode(I)V

    invoke-virtual {p0}, Lcom/lynx/jsbridge/network/HttpResponse;->getCustomInfo()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    const-string v1, "clientCode"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lynx/jsbridge/network/HttpResponse;->getCustomInfo()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v1

    const-string v0, "errorMessage"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/io/InputStream;)[B
    .locals 5

    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v4, v2}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 16

    sget-object v0, Lcom/bytedance/lynx/service/network/LynxNetConfig;->b:Lcom/bytedance/lynx/service/network/LynxHttpInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a:Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-virtual {v1}, Lcom/lynx/jsbridge/network/HttpRequest;->getHttpMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a:Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-virtual {v1}, Lcom/lynx/jsbridge/network/HttpRequest;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a:Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-virtual {v1}, Lcom/lynx/jsbridge/network/HttpRequest;->getHttpHeaders()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v8

    if-eqz v7, :cond_e

    iget-object v1, v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a:Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-virtual {v1}, Lcom/lynx/jsbridge/network/HttpRequest;->getCustomConfig()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v4

    const-string v1, "needCommonParams"

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "params"

    invoke-virtual {v4, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v2

    const-string v1, "priorityLevel"

    invoke-virtual {v4, v1, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v2}, Lcom/lynx/tasm/utils/ReadableMapUtils;->ConvertReadableMapToStringStringMap(Lcom/lynx/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v12

    :try_start_0
    invoke-static {v7, v12}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Content-Type"

    invoke-virtual {v8, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a:Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-virtual {v1}, Lcom/lynx/jsbridge/network/HttpRequest;->getHttpBody()[B

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance v14, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    iget-object v1, v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a:Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-virtual {v1}, Lcom/lynx/jsbridge/network/HttpRequest;->getHttpBody()[B

    move-result-object v2

    new-array v1, v4, [Ljava/lang/String;

    invoke-direct {v14, v7, v2, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    :goto_0
    invoke-static {v8}, Lcom/lynx/tasm/utils/ReadableMapUtils;->ConvertReadableMapToStringStringMap(Lcom/lynx/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Lcom/bytedance/retrofit2/client/Header;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v4, v2, v1}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-array v2, v4, [B

    new-instance v14, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    new-array v1, v4, [Ljava/lang/String;

    invoke-direct {v14, v7, v2, v1}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v15, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v15}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    iget-object v1, v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->a:Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-virtual {v1}, Lcom/lynx/jsbridge/network/HttpRequest;->getHttpHeaders()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    const-string v1, "Cookie"

    invoke-virtual {v2, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->isCustomizedCookie:Z

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/bytedance/lynx/service/network/LynxNetConfig;->a:Lcom/bytedance/lynx/service/network/LynxIRetrofitFactory;

    if-nez v1, :cond_3

    new-instance v1, Lcom/bytedance/lynx/service/network/DefaultRetrofitFactory;

    invoke-direct {v1}, Lcom/bytedance/lynx/service/network/DefaultRetrofitFactory;-><init>()V

    :cond_3
    invoke-interface {v1, v2}, Lcom/bytedance/lynx/service/network/LynxIRetrofitFactory;->a(Ljava/lang/String;)Lcom/bytedance/lynx/service/network/LynxIRetrofit;

    move-result-object v2

    iget-object v11, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v1, "GET"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->c:Z

    if-eqz v1, :cond_4

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/service/network/LynxIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v3, -0x1

    move v2, v9

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v15

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/lynx/service/network/NetApi;->doGetStreaming(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    :goto_2
    new-instance v1, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$3;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask$3;-><init>(Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;)V

    invoke-interface {v2, v1}, Lcom/bytedance/retrofit2/Call;->enqueue(Lcom/bytedance/retrofit2/Callback;)V

    return-void

    :cond_4
    if-nez v5, :cond_5

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/service/network/LynxIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v3, -0x1

    move v2, v9

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v15

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/lynx/service/network/NetApi;->doGetLow(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    goto :goto_2

    :cond_5
    if-ne v5, v3, :cond_6

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/service/network/LynxIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v3, -0x1

    move v2, v9

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v15

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/lynx/service/network/NetApi;->doGetHigh(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    goto :goto_2

    :cond_6
    if-ne v5, v4, :cond_7

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/service/network/LynxIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v3, -0x1

    move v2, v9

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v15

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/lynx/service/network/NetApi;->doGetImmediate(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    goto :goto_2

    :cond_7
    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/service/network/LynxIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v3, -0x1

    move v2, v9

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v15

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/lynx/service/network/NetApi;->doGet(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    goto :goto_2

    :cond_8
    const-string v1, "POST"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-boolean v1, v0, Lcom/bytedance/lynx/service/network/LynxHttpService$NetTask;->c:Z

    if-eqz v1, :cond_9

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/service/network/LynxIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v10, -0x1

    invoke-interface/range {v8 .. v15}, Lcom/bytedance/lynx/service/network/NetApi;->doPostStreaming(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    goto :goto_2

    :cond_9
    if-nez v5, :cond_a

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/service/network/LynxIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v10, -0x1

    invoke-interface/range {v8 .. v15}, Lcom/bytedance/lynx/service/network/NetApi;->doPostLow(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    goto/16 :goto_2

    :cond_a
    if-ne v5, v3, :cond_b

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/service/network/LynxIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v10, -0x1

    invoke-interface/range {v8 .. v15}, Lcom/bytedance/lynx/service/network/NetApi;->doPostHigh(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    goto/16 :goto_2

    :cond_b
    if-ne v5, v4, :cond_c

    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/service/network/LynxIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v10, -0x1

    invoke-interface/range {v8 .. v15}, Lcom/bytedance/lynx/service/network/NetApi;->doPostImmediate(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    goto/16 :goto_2

    :cond_c
    const-class v1, Lcom/bytedance/lynx/service/network/NetApi;

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/service/network/LynxIRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lynx/service/network/NetApi;

    const/4 v10, -0x1

    invoke-interface/range {v8 .. v15}, Lcom/bytedance/lynx/service/network/NetApi;->doPost(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/Object;)Lcom/bytedance/retrofit2/Call;

    move-result-object v2

    goto/16 :goto_2

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported HTTP Method."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported HTTP url. url is not valid."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported HTTP url. url is empty."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
