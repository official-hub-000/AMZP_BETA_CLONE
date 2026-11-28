.class public abstract Lcom/vega/feedx/base/bean/BasePageListRequestData;
.super Lcom/vega/feedx/base/bean/BaseRequestData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/bean/BaseRequestData;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c()J
.end method

.method public abstract d()Lcom/vega/feedx/ListType;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public getKey()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->d()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->getSign()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->d()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/bean/ISourceKeyVersionProvider;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/base/bean/BasePageListRequestData;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
