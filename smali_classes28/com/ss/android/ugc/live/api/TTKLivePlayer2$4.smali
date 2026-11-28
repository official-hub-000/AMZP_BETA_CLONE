.class public Lcom/ss/android/ugc/live/api/TTKLivePlayer2$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/videoarch/liveplayer/INetworkClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$4;->this$0:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doPost(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;->getNetworkClient()Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;->doPost(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;

    move-result-object v2

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->response:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setResponse(Lorg/json/JSONObject;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->body:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setBody(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->header:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeader(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->headers:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeaders(Ljava/util/Map;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->byteBody:[B

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setByteBody([B)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->e:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setException(Ljava/lang/Exception;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->code:I

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setCode(I)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0
.end method

.method public doRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;->getNetworkClient()Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;->doRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;

    move-result-object v2

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->response:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setResponse(Lorg/json/JSONObject;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->body:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setBody(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->header:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeader(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->headers:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeaders(Ljava/util/Map;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->byteBody:[B

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setByteBody([B)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->e:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setException(Ljava/lang/Exception;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->code:I

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setCode(I)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/ss/videoarch/liveplayer/INetworkClient$Result;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;->getNetworkClient()Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;

    move-result-object v2

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->response:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setResponse(Lorg/json/JSONObject;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->body:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setBody(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->header:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeader(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->headers:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeaders(Ljava/util/Map;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->byteBody:[B

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setByteBody([B)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->e:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setException(Ljava/lang/Exception;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->code:I

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setCode(I)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0
.end method

.method public getWithoutCommonParameters(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/ss/videoarch/liveplayer/INetworkClient$Result;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;->getNetworkClient()Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;->getWithoutCommonParameters(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;

    move-result-object v2

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->response:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setResponse(Lorg/json/JSONObject;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->body:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setBody(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->header:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeader(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->headers:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeaders(Ljava/util/Map;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->byteBody:[B

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setByteBody([B)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->e:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setException(Ljava/lang/Exception;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->code:I

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setCode(I)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0
.end method

.method public post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Object;",
            ")",
            "Lcom/ss/videoarch/liveplayer/INetworkClient$Result;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;->getNetworkClient()Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;->post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;

    move-result-object v2

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->response:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setResponse(Lorg/json/JSONObject;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->body:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setBody(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->header:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeader(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->headers:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeaders(Ljava/util/Map;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->byteBody:[B

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setByteBody([B)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->e:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setException(Ljava/lang/Exception;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->code:I

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setCode(I)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0
.end method

.method public postWithoutCommonParameters(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Object;",
            ")",
            "Lcom/ss/videoarch/liveplayer/INetworkClient$Result;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;->getNetworkClient()Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient;->postWithoutCommonParameters(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/Object;)Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;

    move-result-object v2

    invoke-static {}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result;->newBuilder()Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->response:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setResponse(Lorg/json/JSONObject;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->body:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setBody(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->header:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeader(Ljava/lang/String;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->headers:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setHeaders(Ljava/util/Map;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->byteBody:[B

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setByteBody([B)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->e:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setException(Ljava/lang/Exception;)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/simkit/api/ILiveNetworkClient$Result;->code:I

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->setCode(I)Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/INetworkClient$Result$Builder;->build()Lcom/ss/videoarch/liveplayer/INetworkClient$Result;

    move-result-object v0

    return-object v0
.end method
