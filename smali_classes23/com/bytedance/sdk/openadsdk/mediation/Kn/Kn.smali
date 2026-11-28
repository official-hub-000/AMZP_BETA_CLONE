.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Ljava/lang/String;

.field public Kn:Ljava/lang/String;

.field public Rgg:I

.field public WK:Ljava/lang/String;

.field public cq:Ljava/lang/String;

.field public dr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method public WK(I)Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->Rgg:I

    return-object p0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->dr:Ljava/lang/String;

    return-object p0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->Kn:Ljava/lang/String;

    return-object p0
.end method

.method public dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->cq:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{mediationRit=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', adnName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', customAdnName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', adType=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->dr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->Rgg:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
