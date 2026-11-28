.class public final Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$CronetNetWorker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CronetNetWorker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$CronetNetWorker$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;Ljava/util/Map;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;
    .locals 10

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->a:Ljava/lang/String;

    const-string v0, "https://feed-api-va.hypic.com"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    iget-object v2, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/lm/components/network/NetworkManager;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v5, 0xc8

    new-instance v6, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$InputStreamByteRead;

    invoke-direct {v6, v0}, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$InputStreamByteRead;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v7, v0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v5, 0x190

    new-instance v6, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;

    invoke-direct {v6}, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;-><init>()V

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v5, 0xc8

    new-instance v6, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$InputStreamByteRead;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v6, v1}, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$InputStreamByteRead;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v7, v0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;Lorg/json/JSONObject;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;
    .locals 11

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->a:Ljava/lang/String;

    invoke-static {v1, v0, p2, v2}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->h(Lcom/xt/retouch/basenetwork/NetworkManagerProxy;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v6, 0xc8

    new-instance v7, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$InputStreamByteRead;

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v7, v1}, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$InputStreamByteRead;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v8, v0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V

    :goto_0
    return-object v5

    :cond_0
    new-instance v5, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v6, 0x190

    new-instance v7, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;

    invoke-direct {v7}, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;-><init>()V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V

    goto :goto_0
.end method

.method public final fetchFromNetwork(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;
    .locals 8

    const-string v7, ", error:"

    const-string v6, "ArtistApiPlatformPolicy"

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->d:Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toJson error, bodyParams:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->d:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "params error, jsonString:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    :try_start_2
    iget-object v0, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->b:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v2, 0x190

    new-instance v3, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;

    invoke-direct {v3}, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;-><init>()V

    const-wide/16 v4, 0x0

    const-string v6, "netRequest method error"

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$CronetNetWorker;->b(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;Lorg/json/JSONObject;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p1, v4}, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy$CronetNetWorker;->a(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;Ljava/util/Map;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    move-result-object v1

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    new-instance v1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v2, 0x190

    new-instance v3, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;

    invoke-direct {v3}, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V

    :goto_3
    return-object v1
.end method
