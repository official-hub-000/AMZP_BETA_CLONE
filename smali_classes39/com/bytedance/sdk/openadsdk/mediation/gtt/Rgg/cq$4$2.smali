.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

.field public final synthetic WK:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;Ljava/lang/String;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$2;->WK:Ljava/io/IOException;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "---- network error, the server has no response, you will try to pull the configuration again later ----, setting request failed ..."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$2;->WK:Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SdkSettingsHelper"

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/4 v1, -0x2

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Rgg:I

    invoke-static {v4, v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;I)V

    const-string v0, "----------- network error, re-pull configuration failure ----, >>>>> RetryloadSettingData"

    invoke-static {v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Kn:[I

    aput v8, v1, v8

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->WK:[I

    const/4 v4, -0x2

    aput v4, v0, v8

    aget v3, v1, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;

    iget-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->cq:J

    sub-long/2addr v5, v0

    iget-boolean v7, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->dr:Z

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->Rgg:I

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v9, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->EOr:Lorg/json/JSONObject;

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    iget-boolean v13, v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$4;->be:Z

    invoke-static/range {v3 .. v13}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(IIJZZLorg/json/JSONObject;JIZ)V

    return-void
.end method
