.class public interface abstract Lcom/bytedance/helios/network/api/service/INetworkApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/api/service/INetworkApiService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addInterceptor(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract addQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract copyResponseBody(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)V
.end method

.method public abstract dropRequest(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;ILjava/lang/String;)V
.end method

.method public abstract getContentSubType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract getContentType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract getCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDomain(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract getHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getMethod(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract getPath(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract getQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getRequestBody(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract getRequestBodyBase64(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract getRequestBodyStruct(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/google/gson/JsonElement;
.end method

.method public abstract getResContentSubType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract getResContentType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract getResponseBody(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract getResponseCode(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/Integer;
.end method

.method public abstract getResponseCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResponseHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getScheme(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract getUrl(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;
.end method

.method public abstract initNetworkStackEvent(Lcom/bytedance/helios/network/api/event/NetworkStackEvent;)V
.end method

.method public abstract removeCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract removeHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract removeQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract replaceCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract replaceDomain(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract replaceHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract replacePath(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract replaceQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract replaceScheme(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/api/event/NetworkApiEvent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;)V"
        }
    .end annotation
.end method
