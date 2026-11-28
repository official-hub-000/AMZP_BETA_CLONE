.class public Lcom/lynx/jsbridge/network/HttpRequest;
.super Ljava/lang/Object;


# instance fields
.field public mCustomConfig:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public mHttpBody:[B

.field public mHttpHeaders:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public mHttpMethod:Ljava/lang/String;

.field public mOriginUrl:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mHttpMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mOriginUrl:Ljava/lang/String;

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mHttpHeaders:Lcom/lynx/react/bridge/JavaOnlyMap;

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mCustomConfig:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-void
.end method

.method public static CreateHttpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyMap;)Lcom/lynx/jsbridge/network/HttpRequest;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    new-instance v0, Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-direct {v0}, Lcom/lynx/jsbridge/network/HttpRequest;-><init>()V

    iput-object p0, v0, Lcom/lynx/jsbridge/network/HttpRequest;->mHttpMethod:Ljava/lang/String;

    iput-object p1, v0, Lcom/lynx/jsbridge/network/HttpRequest;->mUrl:Ljava/lang/String;

    iput-object p2, v0, Lcom/lynx/jsbridge/network/HttpRequest;->mOriginUrl:Ljava/lang/String;

    iput-object p3, v0, Lcom/lynx/jsbridge/network/HttpRequest;->mHttpBody:[B

    iput-object p4, v0, Lcom/lynx/jsbridge/network/HttpRequest;->mHttpHeaders:Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object p5, v0, Lcom/lynx/jsbridge/network/HttpRequest;->mCustomConfig:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-object v0
.end method


# virtual methods
.method public getCustomConfig()Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mCustomConfig:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-object v0
.end method

.method public getHttpBody()[B
    .locals 1

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mHttpBody:[B

    return-object v0
.end method

.method public getHttpHeaders()Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mHttpHeaders:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-object v0
.end method

.method public getHttpMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mHttpMethod:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mOriginUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setCustomConfig(Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mCustomConfig:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-void
.end method

.method public setHttpBody([B)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mHttpBody:[B

    return-void
.end method

.method public setHttpHeaders(Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mHttpHeaders:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-void
.end method

.method public setHttpMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mHttpMethod:Ljava/lang/String;

    return-void
.end method

.method public setOriginUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mOriginUrl:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/jsbridge/network/HttpRequest;->mUrl:Ljava/lang/String;

    return-void
.end method
