.class public Lcom/bytedance/adsdk/Kn/WK/Kn/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;


# instance fields
.field public final EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final Kn:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;

.field public be:Z

.field public final cq:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/Rgg/DL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->be:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->WK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/Rgg/DL;->WK()Lcom/bytedance/adsdk/Kn/cq/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/WK;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->Kn:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/Rgg/DL;->Kn()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->cq:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/Rgg/DL;->cq()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/Rgg/DL;->dr()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/Rgg/DL;->Rgg()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/cq/WK/Kn;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/WK;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->be:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->WK:Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;->WK()V

    return-void
.end method

.method public WK(Landroid/graphics/Paint;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->be:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->be:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->dr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->Rgg:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float/2addr v6, v4

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v5, v4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->Kn:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->cq:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/cq;->EOr:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0, v6, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
