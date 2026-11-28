.class public Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn$1;
.super Lcom/bytedance/sdk/component/be/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/WK;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/stp/cq/WK;-><init>(Lcom/bytedance/sdk/component/be/Kn;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/stp/cq/Kn;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;Ljava/io/IOException;)V

    return-void
.end method
