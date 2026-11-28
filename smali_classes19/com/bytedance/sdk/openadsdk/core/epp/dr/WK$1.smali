.class public Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lorg/json/JSONObject;

.field public final synthetic WK:Lorg/json/JSONObject;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$1;->WK:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$1;->Kn:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$1;->dr:Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$1;->WK:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$1;->Kn:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/dr/WK;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/epp/EOr/dr;)V

    return-void
.end method
