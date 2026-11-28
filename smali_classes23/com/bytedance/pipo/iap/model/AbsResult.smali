.class public Lcom/bytedance/pipo/iap/model/AbsResult;
.super Ljava/lang/Object;


# instance fields
.field public mCode:I

.field public mDetailCode:Ljava/lang/String;

.field public mMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x3e8

    iput v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mDetailCode:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mCode:I

    return v0
.end method

.method public getDetailCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mDetailCode:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mMessage:Ljava/lang/String;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mCode:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AbsResult{mCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mDetailCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mDetailCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mMessage=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withDetailCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->withDetailCode(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;

    return-object p0
.end method

.method public withDetailCode(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mDetailCode:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public withErrorCode(I)Lcom/bytedance/pipo/iap/model/AbsResult;
    .locals 0

    iput p1, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mCode:I

    return-object p0
.end method

.method public withMessage(Ljava/lang/String;)Lcom/bytedance/pipo/iap/model/AbsResult;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/model/AbsResult;->mMessage:Ljava/lang/String;

    :cond_0
    return-object p0
.end method
