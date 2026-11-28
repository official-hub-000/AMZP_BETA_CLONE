.class public Lcom/bytedance/adsdk/Kn/WK/WK/Eg;
.super Lcom/bytedance/adsdk/Kn/WK/WK/WK;


# instance fields
.field public final EOr:Z

.field public final Rgg:Ljava/lang/String;

.field public final be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

.field public stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;)V
    .locals 11

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;->be()Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$WK;->WK()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;->stp()Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG$Kn;->WK()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;->DOZ()F

    move-result v6

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;->cq()Lcom/bytedance/adsdk/Kn/cq/WK/dr;

    move-result-object v7

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;->dr()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v8

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;->Rgg()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;->EOr()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/adsdk/Kn/WK/WK/WK;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/Kn/cq/WK/dr;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Ljava/util/List;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;)V

    iput-object v3, v1, Lcom/bytedance/adsdk/Kn/WK/WK/Eg;->dr:Lcom/bytedance/adsdk/Kn/cq/cq/WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/adsdk/Kn/WK/WK/Eg;->Rgg:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;->DL()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/adsdk/Kn/WK/WK/Eg;->EOr:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/ZNG;->Kn()Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/WK;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/adsdk/Kn/WK/WK/Eg;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    return-void
.end method


# virtual methods
.method public WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/Eg;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/WK;->Kn:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/Eg;->be:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/Kn;->DOZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/Eg;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/WK;->Kn:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/Kn/WK/WK/WK;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
