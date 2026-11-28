.class public Lcom/bytedance/adsdk/Kn/be;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Kn/be$WK;,
        Lcom/bytedance/adsdk/Kn/be$Kn;,
        Lcom/bytedance/adsdk/Kn/be$cq;
    }
.end annotation


# instance fields
.field public DL:Landroid/graphics/Rect;

.field public DOZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;",
            ">;"
        }
    .end annotation
.end field

.field public EHY:I

.field public EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/EOr;",
            ">;"
        }
    .end annotation
.end field

.field public final Kn:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public NP:Lcom/bytedance/adsdk/Kn/be$Kn;

.field public QfK:F

.field public Rgg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Kn/cq/cq;",
            ">;"
        }
    .end annotation
.end field

.field public SuC:Z

.field public final WK:Lcom/bytedance/adsdk/Kn/ZNG;

.field public ZNG:Lcom/bytedance/adsdk/Kn/be$WK;

.field public be:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/Kn/cq/dr;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;",
            ">;>;"
        }
    .end annotation
.end field

.field public dr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Kn/DL;",
            ">;"
        }
    .end annotation
.end field

.field public epp:F

.field public gtt:F

.field public qRR:Ljava/lang/String;

.field public stp:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;",
            ">;"
        }
    .end annotation
.end field

.field public zJ:Lcom/bytedance/adsdk/Kn/be$cq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/Kn/ZNG;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/ZNG;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->WK:Lcom/bytedance/adsdk/Kn/ZNG;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->Kn:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be;->EHY:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->qRR:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DL()Lcom/bytedance/adsdk/Kn/be$Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->NP:Lcom/bytedance/adsdk/Kn/be$Kn;

    return-object v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->qRR:Ljava/lang/String;

    return-object v0
.end method

.method public EHY()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Kn/cq/cq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->Rgg:Ljava/util/Map;

    return-object v0
.end method

.method public EOr()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be;->epp:F

    return v0
.end method

.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be;->EHY:I

    return v0
.end method

.method public Kn(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->cq:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public Kn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->WK:Lcom/bytedance/adsdk/Kn/ZNG;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/ZNG;->WK(Z)V

    return-void
.end method

.method public QfK()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->DOZ:Ljava/util/List;

    return-object v0
.end method

.method public Rgg()F
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/be;->qRR()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be;->QfK:F

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v1, v1

    long-to-float v0, v1

    return v0
.end method

.method public SuC()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/Kn/cq/dr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->be:Landroid/util/SparseArray;

    return-object v0
.end method

.method public WK(F)F
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/be;->epp:F

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be;->gtt:F

    invoke-static {v1, v0, p1}, Lcom/bytedance/adsdk/Kn/EOr/Rgg;->WK(FFF)F

    move-result v0

    return v0
.end method

.method public WK(J)Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->stp:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    return-object v0
.end method

.method public WK(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be;->EHY:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/Kn/be;->EHY:I

    return-void
.end method

.method public WK(Landroid/graphics/Rect;FFFLjava/util/List;Landroid/util/LongSparseArray;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/adsdk/Kn/be$cq;Ljava/lang/String;Lcom/bytedance/adsdk/Kn/be$WK;Lcom/bytedance/adsdk/Kn/be$Kn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;",
            ">;",
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Kn/DL;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/Kn/cq/dr;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Kn/cq/cq;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/EOr;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/be$cq;",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Kn/be$WK;",
            "Lcom/bytedance/adsdk/Kn/be$Kn;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/be;->DL:Landroid/graphics/Rect;

    iput p2, p0, Lcom/bytedance/adsdk/Kn/be;->epp:F

    iput p3, p0, Lcom/bytedance/adsdk/Kn/be;->gtt:F

    iput p4, p0, Lcom/bytedance/adsdk/Kn/be;->QfK:F

    iput-object p5, p0, Lcom/bytedance/adsdk/Kn/be;->DOZ:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/adsdk/Kn/be;->stp:Landroid/util/LongSparseArray;

    iput-object p7, p0, Lcom/bytedance/adsdk/Kn/be;->cq:Ljava/util/Map;

    iput-object p8, p0, Lcom/bytedance/adsdk/Kn/be;->dr:Ljava/util/Map;

    iput-object p9, p0, Lcom/bytedance/adsdk/Kn/be;->be:Landroid/util/SparseArray;

    iput-object p10, p0, Lcom/bytedance/adsdk/Kn/be;->Rgg:Ljava/util/Map;

    iput-object p11, p0, Lcom/bytedance/adsdk/Kn/be;->EOr:Ljava/util/List;

    iput-object p12, p0, Lcom/bytedance/adsdk/Kn/be;->zJ:Lcom/bytedance/adsdk/Kn/be$cq;

    iput-object p13, p0, Lcom/bytedance/adsdk/Kn/be;->qRR:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/adsdk/Kn/be;->ZNG:Lcom/bytedance/adsdk/Kn/be$WK;

    iput-object p15, p0, Lcom/bytedance/adsdk/Kn/be;->NP:Lcom/bytedance/adsdk/Kn/be$Kn;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->Kn:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Kn/be;->SuC:Z

    return-void
.end method

.method public WK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/be;->SuC:Z

    return v0
.end method

.method public be()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be;->gtt:F

    return v0
.end method

.method public cq()Lcom/bytedance/adsdk/Kn/ZNG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->WK:Lcom/bytedance/adsdk/Kn/ZNG;

    return-object v0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/EOr;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->EOr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->EOr:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/cq/EOr;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/Kn/cq/EOr;->WK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public dr()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->DL:Landroid/graphics/Rect;

    return-object v0
.end method

.method public epp()Lcom/bytedance/adsdk/Kn/be$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->ZNG:Lcom/bytedance/adsdk/Kn/be$WK;

    return-object v0
.end method

.method public gtt()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be;->QfK:F

    return v0
.end method

.method public qRR()F
    .locals 2

    iget v1, p0, Lcom/bytedance/adsdk/Kn/be;->gtt:F

    iget v0, p0, Lcom/bytedance/adsdk/Kn/be;->epp:F

    sub-float/2addr v1, v0

    return v1
.end method

.method public stp()Lcom/bytedance/adsdk/Kn/be$cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->zJ:Lcom/bytedance/adsdk/Kn/be$cq;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "LottieComposition:\n"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->DOZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;

    const-string v0, "\t"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/Kn/cq/cq/Rgg;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public zJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Kn/DL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/be;->dr:Ljava/util/Map;

    return-object v0
.end method
