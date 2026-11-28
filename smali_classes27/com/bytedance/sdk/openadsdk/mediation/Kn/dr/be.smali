.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;->Kn:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Kn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;->Kn:Ljava/util/List;

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/be;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    return-object v0
.end method
