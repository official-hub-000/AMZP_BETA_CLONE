.class public Lcom/bytedance/adsdk/Kn/cq/WK/DOZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/cq/WK/QfK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

.field public final WK:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/WK/DOZ;->WK:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/WK/DOZ;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    return-void
.end method


# virtual methods
.method public Kn()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/DOZ;->WK:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/DOZ;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/SuC;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/DOZ;->WK:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/WK/DOZ;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;-><init>(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    return-object v2
.end method

.method public cq()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
