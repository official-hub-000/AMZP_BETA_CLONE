.class public Lcom/bytedance/sdk/openadsdk/component/EOr$WK;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$WK;->WK:Lcom/bytedance/sdk/openadsdk/component/EOr;

    const-string v0, "App Open Ad Write Cache"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "tt_openad_materialMeta"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WK;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;->cq()Lcom/bytedance/sdk/openadsdk/core/model/WK;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/common/WK;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/WK;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$WK;->Kn:Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;->WK()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void
.end method
