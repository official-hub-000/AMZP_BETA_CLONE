.class public Lcom/bytedance/sdk/openadsdk/core/stp/cq/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;


# instance fields
.field public WK:Lcom/bytedance/sdk/component/be/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/WK;->WK:Lcom/bytedance/sdk/component/be/Kn;

    return-void
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/WK;->WK:Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v0

    return v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/WK;->WK:Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/WK;->WK:Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dr()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/stp/cq/WK;->WK:Lcom/bytedance/sdk/component/be/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn;->cq()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
