.class public Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;
.super Lcom/bytedance/sdk/account/api/call/BaseApiResponse;


# instance fields
.field public email:Ljava/lang/String;

.field public hasEmail:Z

.field public hasMobile:Z

.field public hasOauth:Z

.field public hasPwd:Z

.field public isMostDevice:Z

.field public mobile:Ljava/lang/String;

.field public oauthPlatforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;-><init>(ZI)V

    return-void
.end method


# virtual methods
.method public getEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getMobile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->mobile:Ljava/lang/String;

    return-object v0
.end method

.method public getOauthPlatforms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->oauthPlatforms:Ljava/util/List;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->token:Ljava/lang/String;

    return-object v0
.end method

.method public isHasEmail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasEmail:Z

    return v0
.end method

.method public isHasMobile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasMobile:Z

    return v0
.end method

.method public isHasOauth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasOauth:Z

    return v0
.end method

.method public isHasPwd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasPwd:Z

    return v0
.end method

.method public isMostDevice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->isMostDevice:Z

    return v0
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->email:Ljava/lang/String;

    return-void
.end method

.method public setHasEmail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasEmail:Z

    return-void
.end method

.method public setHasMobile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasMobile:Z

    return-void
.end method

.method public setHasOauth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasOauth:Z

    return-void
.end method

.method public setHasPwd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasPwd:Z

    return-void
.end method

.method public setMobile(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->mobile:Ljava/lang/String;

    return-void
.end method

.method public setMostDevice(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->isMostDevice:Z

    return-void
.end method

.method public setOauthPlatforms(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->oauthPlatforms:Ljava/util/List;

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->token:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GetAvailableWaysResponse{email=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->email:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', hasEmail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasEmail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMobile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasMobile:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasOauth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasOauth:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPwd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->hasPwd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMostDevice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->isMostDevice:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mobile=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->mobile:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', oauthPlatforms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->oauthPlatforms:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", token=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/response/GetAvailableWaysResponse;->token:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
