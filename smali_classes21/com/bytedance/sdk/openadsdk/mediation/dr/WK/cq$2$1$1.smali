.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->jb()I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->cN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public dr()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "isGroMoreServerSideVerify"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->EHY:Ljava/lang/String;

    const-string v0, "transId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const-string v0, ""

    const-string v3, "media_extra"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->Qjj()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->Qjj()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->DL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->epp:Ljava/lang/String;

    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
