.class public Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:J

.field public final synthetic cq:I

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/DOZ/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/DOZ/Kn;JII)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;->dr:Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;->WK:J

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;->Kn:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;->cq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;->WK:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;->dr:Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->Kn:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "preload_size"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;->Kn:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "local_cache"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;->cq:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;->dr:Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v1

    const-string v0, "image_mode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/DOZ/dr;->Kn()Z

    move-result v1

    const-string v0, "use_new_img"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    const-string v0, "load_image_success"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$2;->dr:Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(I)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
.end method
