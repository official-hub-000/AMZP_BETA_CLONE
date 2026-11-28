.class public Lcom/bytedance/adsdk/Kn/cq/Kn/epp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/cq/Kn/cq;


# instance fields
.field public final Kn:Lcom/bytedance/adsdk/Kn/cq/WK/QfK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final Rgg:Z

.field public final WK:Ljava/lang/String;

.field public final cq:Lcom/bytedance/adsdk/Kn/cq/WK/QfK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/Kn/cq/WK/QfK;Lcom/bytedance/adsdk/Kn/cq/WK/QfK;Lcom/bytedance/adsdk/Kn/cq/WK/Kn;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/cq/WK/Kn;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->WK:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    iput-object p4, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->dr:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    iput-boolean p5, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->Rgg:Z

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/Kn/cq/WK/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->dr:Lcom/bytedance/adsdk/Kn/cq/WK/Kn;

    return-object v0
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->Rgg:Z

    return v0
.end method

.method public WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;)Lcom/bytedance/adsdk/Kn/WK/WK/cq;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;

    invoke-direct {v0, p1, p3, p0}, Lcom/bytedance/adsdk/Kn/WK/WK/EHY;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/epp;)V

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public cq()Lcom/bytedance/adsdk/Kn/cq/WK/QfK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    return-object v0
.end method

.method public dr()Lcom/bytedance/adsdk/Kn/cq/WK/QfK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/cq/WK/QfK<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RectangleShape{position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->Kn:Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/cq/Kn/epp;->cq:Lcom/bytedance/adsdk/Kn/cq/WK/QfK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
