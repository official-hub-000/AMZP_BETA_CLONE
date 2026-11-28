.class public final Lcom/bytedance/sdk/openadsdk/dr/cq$46;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:I

.field public final synthetic Kn:Z

.field public final synthetic Rgg:Ljava/lang/String;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic be:Ljava/lang/String;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic dr:Ljava/lang/String;

.field public final synthetic stp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->WK:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->Kn:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->dr:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->Rgg:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->EOr:I

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->be:Ljava/lang/String;

    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->stp:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 10

    const-string v5, "error_msg"

    const-string v6, "error_code"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->WK:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x5fc5e195

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "endcard"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :goto_0
    const/16 v0, 0xc23

    if-eq v2, v0, :cond_3

    const v0, 0x2d9de0

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_4

    :cond_2
    const-string v0, "adv3"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    const-string v0, "ad"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :goto_1
    const/4 v0, 0x2

    goto :goto_4

    :goto_2
    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const-string v2, "md5"

    const-string v7, "id"

    const-string v8, "url"

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_7

    if-eq v0, v9, :cond_4

    goto :goto_5

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->vAJ()Lcom/bytedance/sdk/openadsdk/core/model/rzL;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/rzL;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/rzL;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/rzL;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->Kn:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->OZq()Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->pu()Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Swj()Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg$WK;->zJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_5
    const-string v1, "ugen_status"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->dr:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "from"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->Rgg:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ugen_scene"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->WK:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fail"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->dr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->EOr:I

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->be:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v2, "duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$46;->stp:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x85

    :try_start_2
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "send template error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_6
    :try_start_3
    const-string v1, "ad_extra_data"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-object v3
.end method
