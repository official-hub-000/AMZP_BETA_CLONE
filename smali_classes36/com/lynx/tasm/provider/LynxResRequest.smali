.class public Lcom/lynx/tasm/provider/LynxResRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mExtraData:Ljava/lang/String;

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLynxExtraData:Ljava/lang/Object;

.field public mMethod:Ljava/lang/String;

.field public mMimeType:Ljava/lang/String;

.field public mResponseType:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mUrl:Ljava/lang/String;

    const-string v0, "GET"

    iput-object v0, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mMethod:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mLynxExtraData:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getExtraData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mExtraData:Ljava/lang/String;

    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public getLynxExtraData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mLynxExtraData:Ljava/lang/Object;

    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mMethod:Ljava/lang/String;

    return-object v0
.end method

.method public getMineType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mMimeType:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mResponseType:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setExtraData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mExtraData:Ljava/lang/String;

    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mHeaders:Ljava/util/Map;

    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mMethod:Ljava/lang/String;

    return-void
.end method

.method public setMineType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mMimeType:Ljava/lang/String;

    return-void
.end method

.method public setResponseType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mResponseType:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/provider/LynxResRequest;->mUrl:Ljava/lang/String;

    return-void
.end method
