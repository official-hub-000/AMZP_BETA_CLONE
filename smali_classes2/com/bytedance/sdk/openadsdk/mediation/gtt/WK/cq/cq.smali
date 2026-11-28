.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;
.super Ljava/lang/Object;


# instance fields
.field public EOr:I

.field public final Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public final Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr<",
            "*>;"
        }
    .end annotation
.end field

.field public final WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

.field public final cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

.field public dr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr<",
            "*>;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;",
            "Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/EOr;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/Kn;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-virtual {p0, p4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V

    return-void
.end method


# virtual methods
.method public abstract WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V
.end method

.method public WK()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->EOr:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
