.class public final Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

.field public final synthetic WK:Landroid/content/Context;

.field public final synthetic cq:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn$1;->WK:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn$1;->cq:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn$1;->WK:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn$1;->cq:Lorg/json/JSONObject;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;->cq(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn$1;->WK:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/stp/cq;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/stp/WK;->WK:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/stp/stp;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->WK(B)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/cq;->Kn(B)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;)V

    return-void
.end method
