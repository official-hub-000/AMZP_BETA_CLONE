.class public final Lcom/bytedance/sdk/openadsdk/core/model/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->cq()I

    move-result v1

    const-string v0, "from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Kn()I

    move-result v1

    const-string v0, "err_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_res_str"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Rgg()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Rgg()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->Rgg()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "mate_unavailable_code_list"

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    const-string v0, "rd_client_custom_error"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->dr()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
.end method
