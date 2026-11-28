.class public final Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public appId:I

.field public appKey:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public callback:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;

.field public deviceId:Ljava/lang/String;

.field public env:Ljava/lang/String;

.field public fpid:I

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public host:Ljava/lang/String;

.field public mode:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

.field public path:Ljava/lang/String;

.field public pingInterval:I

.field public port:I

.field public proxy:Z

.field public query:Ljava/lang/String;

.field public timeout:I

.field public uniqueServiceIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->UNKNOWN:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->mode:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    if-lez p4, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->appId:I

    iput p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->fpid:I

    iput p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->port:I

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->host:Ljava/lang/String;

    iput-object p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->appVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->deviceId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->appKey:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Host, appVersion, appKey and deviceId must not be empty."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Appid, fpid and port must be set greater than 0."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static create(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;

    invoke-direct/range {v0 .. v7}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public build()Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;)V

    return-object v0
.end method

.method public callback(Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->callback:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$IConnectionCallback;

    return-object p0
.end method

.method public env(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->env:Ljava/lang/String;

    return-object p0
.end method

.method public headers(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->headers:Ljava/util/Map;

    return-object p0
.end method

.method public path(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->path:Ljava/lang/String;

    return-object p0
.end method

.method public pingInterval(I)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->pingInterval:I

    return-object p0
.end method

.method public proxy(Z)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->proxy:Z

    return-object p0
.end method

.method public query(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->query:Ljava/lang/String;

    return-object p0
.end method

.method public timeout(I)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
    .locals 0

    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->timeout:I

    return-object p0
.end method

.method public transportMode(Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->mode:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    return-object p0
.end method

.method public uniqueServiceIdList(Ljava/util/List;)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$Builder;->uniqueServiceIdList:Ljava/util/List;

    return-object p0
.end method
