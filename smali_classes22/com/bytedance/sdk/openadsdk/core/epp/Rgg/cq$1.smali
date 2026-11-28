.class public Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->dr:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->YBj:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    nop

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->YBj:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getUgenTemplateErrorReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;Ljava/lang/String;)Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->cq()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->ywK:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    const-string v0, "expressView is null"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0
.end method
