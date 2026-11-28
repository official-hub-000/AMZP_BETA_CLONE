.class public Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;->WK(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/Kn/cq<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V

    :cond_0
    return-void
.end method
