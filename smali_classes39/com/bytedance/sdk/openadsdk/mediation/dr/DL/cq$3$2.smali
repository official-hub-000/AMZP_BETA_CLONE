.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

.field public final synthetic WK:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$2;->WK:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "---- network error, the server has no response, you will try to pull the configuration again later ----, setting request failed ..."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$2;->WK:Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const/4 v1, -0x2

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->Rgg:I

    invoke-static {v5, v4, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->Kn:[I

    aput v8, v1, v8

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->WK:[I

    const/4 v4, -0x2

    aput v4, v0, v8

    aget v3, v1, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;

    iget-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->cq:J

    sub-long/2addr v5, v0

    iget-boolean v7, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->dr:Z

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->Rgg:I

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v9, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->EOr:Lorg/json/JSONObject;

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    iget-boolean v13, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->be:Z

    iget-wide v14, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$3;->stp:J

    invoke-static/range {v3 .. v15}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(IIJZZLorg/json/JSONObject;JIZJ)V

    return-void
.end method
