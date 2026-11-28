.class public Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;


# instance fields
.field public DL:B

.field public DOZ:Ljava/lang/String;

.field public EOr:J

.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;

.field public Rgg:J

.field public WK:Lorg/json/JSONObject;

.field public be:J

.field public cq:B

.field public dr:B

.field public epp:Ljava/lang/String;

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->DOZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;

    return-void
.end method


# virtual methods
.method public DL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public DOZ()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->EOr:J

    return-wide v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->epp:Ljava/lang/String;

    return-object v0
.end method

.method public Kn(B)V
    .locals 0

    iput-byte p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->dr:B

    return-void
.end method

.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->EOr:J

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->stp:Ljava/lang/String;

    return-void
.end method

.method public Rgg()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->DL:B

    return v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;

    return-object v0
.end method

.method public WK(B)V
    .locals 0

    iput-byte p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->cq:B

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->Rgg:J

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->DOZ:Ljava/lang/String;

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->WK:Lorg/json/JSONObject;

    return-void
.end method

.method public be()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->cq:B

    return v0
.end method

.method public declared-synchronized cq()Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->WK:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;->WK(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->WK:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->WK:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public cq(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->be:J

    return-void
.end method

.method public dr()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->WK:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;->cq()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public epp()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->dr:B

    return v0
.end method

.method public gtt()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->DOZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "localId"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->DOZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->cq()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "genTime"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "priority"

    iget-byte v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->dr:B

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-byte v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->cq:B

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "channel"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public stp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->Rgg:J

    return-wide v0
.end method
