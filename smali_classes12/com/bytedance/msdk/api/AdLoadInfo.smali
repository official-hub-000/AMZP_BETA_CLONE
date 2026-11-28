.class public Lcom/bytedance/msdk/api/AdLoadInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getAdnName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomAdnName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getErrCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->e:I

    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getMediationRit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public setAdType(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdLoadInfo;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->d:Ljava/lang/String;

    return-object p0
.end method

.method public setAdnName(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdLoadInfo;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setCustomAdnName(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdLoadInfo;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->c:Ljava/lang/String;

    return-object p0
.end method

.method public setErrCode(I)Lcom/bytedance/msdk/api/AdLoadInfo;
    .locals 0

    iput p1, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->e:I

    return-object p0
.end method

.method public setErrMsg(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdLoadInfo;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->f:Ljava/lang/String;

    return-object p0
.end method

.method public setMediationRit(Ljava/lang/String;)Lcom/bytedance/msdk/api/AdLoadInfo;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{mediationRit=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', adnName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', customAdnName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', adType=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/api/AdLoadInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
