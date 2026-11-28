.class public Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/cq;->WK(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public WK(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DOZ:Lorg/json/JSONObject;

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/Kn;->DL:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/Kn;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/EOr/cq;->Kn(Ljava/lang/String;)V

    return-void
.end method
