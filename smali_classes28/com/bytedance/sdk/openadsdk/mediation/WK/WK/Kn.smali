.class public Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/Kn;
.super Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;


# instance fields
.field public DL:Landroid/content/Context;

.field public DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/cq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;-><init>()V

    return-void
.end method


# virtual methods
.method public DOZ()V
    .locals 0

    return-void
.end method

.method public WK(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/Kn;->DL:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/cq;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/cq;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/Kn;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/cq;

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const-string v0, "ClassCastException\uff1aload ad fail mGMAdSlotDraw is not GMAdSlotDraw"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
