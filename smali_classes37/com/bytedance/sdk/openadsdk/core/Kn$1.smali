.class public final Lcom/bytedance/sdk/openadsdk/core/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(ILcom/bytedance/sdk/openadsdk/core/model/WK;Ljava/util/ArrayList;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/core/model/cq;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/model/WK;

.field public final synthetic cq:Z

.field public final synthetic dr:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/WK;IZLjava/util/ArrayList;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$1;->Kn:I

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$1;->cq:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$1;->dr:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$1;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->Kn()Ljava/lang/String;

    move-result-object v1

    const-string v0, "req_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "material_error"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$1;->Kn:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$1;->cq:Z

    const-string v0, "choose_ui_error"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$1;->dr:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$1;->dr:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "mate_unavailable_code_list"

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Kn$1;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/cq;

    if-eqz v0, :cond_1

    const-string v1, "server_res_str"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    const-string v0, "choose_ad_parsing_error"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
.end method
