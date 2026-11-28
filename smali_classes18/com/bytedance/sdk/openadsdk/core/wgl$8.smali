.class public Lcom/bytedance/sdk/openadsdk/core/wgl$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/NP$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/gtt/dr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/gtt/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/gtt/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$8;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$8;->WK:Lcom/bytedance/sdk/openadsdk/gtt/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$8;->WK:Lcom/bytedance/sdk/openadsdk/gtt/dr;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/gtt/dr;->WK(ZLjava/util/List;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$8;->Kn:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Sm()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn(Lcom/bytedance/sdk/openadsdk/core/wgl;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$8;->WK:Lcom/bytedance/sdk/openadsdk/gtt/dr;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/gtt/dr;->WK(ZLjava/util/List;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$8;->WK:Lcom/bytedance/sdk/openadsdk/gtt/dr;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/gtt/dr;->WK(ZLjava/util/List;)V

    const/4 v0, -0x3

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void
.end method
