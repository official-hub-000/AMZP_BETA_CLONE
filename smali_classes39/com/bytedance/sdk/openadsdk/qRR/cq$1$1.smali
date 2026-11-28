.class public Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/qRR/cq$1;->onMonitorUpload(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/qRR/cq$1;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/qRR/cq$1;Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/qRR/cq$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "sdk_version"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "start_count"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->dr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "success_count"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Rgg()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fail_count"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->EOr()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rit"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "label"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->DOZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mediation"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->epp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_init"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->gtt()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extra"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/qRR/cq$1$1;->WK:Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->QfK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    const-string v0, "bus_monitor"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BusMonitorUtils"

    const-string v0, "onMonitorUpload: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
