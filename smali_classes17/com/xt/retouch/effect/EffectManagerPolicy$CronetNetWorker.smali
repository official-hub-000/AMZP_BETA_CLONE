.class public final Lcom/xt/retouch/effect/EffectManagerPolicy$CronetNetWorker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/EffectManagerPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CronetNetWorker"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/EffectManagerPolicy$CronetNetWorker$WhenMappings;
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

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/network/NetworkManager;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v2, 0xc8

    new-instance v3, Lcom/xt/retouch/effect/EffectManagerPolicy$InputStreamByteRead;

    invoke-direct {v3, v0}, Lcom/xt/retouch/effect/EffectManagerPolicy$InputStreamByteRead;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v4, v0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v2, 0x190

    new-instance v3, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;

    invoke-direct {v3}, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;-><init>()V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v5, 0xc8

    new-instance v6, Lcom/xt/retouch/effect/EffectManagerPolicy$InputStreamByteRead;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v6, v1}, Lcom/xt/retouch/effect/EffectManagerPolicy$InputStreamByteRead;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v7, v0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V

    return-object v4
.end method

.method public final b(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;Lorg/json/JSONObject;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;
    .locals 11

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "Content-Encoding"

    const-string v0, "gzip"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->e:Ljava/lang/String;

    const-string v0, "Content-Type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v7, Lcom/xt/retouch/effect/EffectManagerPolicy$InputStreamByteRead;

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

    invoke-direct {v7, v1}, Lcom/xt/retouch/effect/EffectManagerPolicy$InputStreamByteRead;-><init>(Ljava/io/InputStream;)V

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
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->d:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    :try_start_0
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

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/xt/retouch/effect/EffectManagerPolicy$CronetNetWorker;->b(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;Lorg/json/JSONObject;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, v4}, Lcom/xt/retouch/effect/EffectManagerPolicy$CronetNetWorker;->a(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;Ljava/util/Map;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    const/16 v2, 0x190

    new-instance v3, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;

    invoke-direct {v3}, Lcom/ss/ugc/effectplatform/bridge/network/EmptyByteReadStream;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V

    :goto_2
    return-object v1
.end method
