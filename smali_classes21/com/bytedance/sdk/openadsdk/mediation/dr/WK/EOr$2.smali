.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;->DN:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;->DN:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    :cond_0
    return-void
.end method
