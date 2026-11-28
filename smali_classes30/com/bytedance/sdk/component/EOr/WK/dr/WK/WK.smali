.class public Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/WK/dr/WK;


# instance fields
.field public DL:B

.field public DOZ:Ljava/lang/String;

.field public EOr:J

.field public Kn:Lcom/bytedance/sdk/component/EOr/WK/dr/WK/Kn;

.field public Rgg:J

.field public WK:Lorg/json/JSONObject;

.field public be:J

.field public cq:B

.field public dr:B

.field public epp:Ljava/lang/String;

.field public gtt:I

.field public stp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/WK/dr/WK/Kn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->DOZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/dr/WK/Kn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->DOZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->WK:Lorg/json/JSONObject;

    return-void
.end method

.method public static cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/EOr/WK/dr/WK;
    .locals 5

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "priority"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;-><init>()V

    int-to-byte v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->WK(B)V

    int-to-byte v0, v2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->Kn(B)V

    const-string v0, "event"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->WK(Lorg/json/JSONObject;)V

    const-string v0, "localId"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->WK(Ljava/lang/String;)V

    const-string v0, "genTime"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->Kn(Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->WK(I)V

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public DL()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->gtt:I

    return v0
.end method

.method public DOZ()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->EOr:J

    return-wide v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->DOZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "localId"

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->DOZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "genTime"

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "priority"

    iget-byte v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->dr:B

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "type"

    iget-byte v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->cq:B

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->gtt:I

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

.method public Kn()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->DL:B

    return v0
.end method

.method public Kn(B)V
    .locals 0

    iput-byte p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->dr:B

    return-void
.end method

.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->EOr:J

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->stp:Ljava/lang/String;

    return-void
.end method

.method public Rgg()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->dr:B

    return v0
.end method

.method public WK()Lcom/bytedance/sdk/component/EOr/WK/dr/WK/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/dr/WK/Kn;

    return-object v0
.end method

.method public WK(B)V
    .locals 0

    iput-byte p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->cq:B

    return-void
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->gtt:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->Rgg:J

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->DOZ:Ljava/lang/String;

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->WK:Lorg/json/JSONObject;

    return-void
.end method

.method public declared-synchronized be()Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->WK:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->Kn:Lcom/bytedance/sdk/component/EOr/WK/dr/WK/Kn;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/Kn;->WK(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->WK:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->WK:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public cq(B)V
    .locals 0

    iput-byte p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->DL:B

    return-void
.end method

.method public cq(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->be:J

    return-void
.end method

.method public dr()B
    .locals 1

    iget-byte v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->cq:B

    return v0
.end method

.method public epp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->epp:Ljava/lang/String;

    return-object v0
.end method

.method public gtt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public stp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->Rgg:J

    return-wide v0
.end method
