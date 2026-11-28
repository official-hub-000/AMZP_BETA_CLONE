.class public Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;
.super Lcom/bytedance/adsdk/Kn/WK/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final EOr:Landroid/graphics/PointF;

.field public Rgg:Lcom/bytedance/adsdk/Kn/be/Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/be/Kn<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final be:Landroid/graphics/PointF;

.field public dr:Lcom/bytedance/adsdk/Kn/be/Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Kn/be/Kn<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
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
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/WK/Kn/WK;Lcom/bytedance/adsdk/Kn/WK/Kn/WK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/WK/Kn/WK<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->EOr:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->be:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    iput-object p2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->stp()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    return-void
.end method


# virtual methods
.method public DOZ()Landroid/graphics/PointF;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Landroid/graphics/PointF;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "Landroid/graphics/PointF;",
            ">;F)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->dr:Lcom/bytedance/adsdk/Kn/be/Kn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq()Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg()F

    iget-object v0, v1, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    :cond_0
    throw v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->Rgg:Lcom/bytedance/adsdk/Kn/be/Kn;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->cq()Lcom/bytedance/adsdk/Kn/be/WK;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->Rgg()F

    iget-object v0, v1, Lcom/bytedance/adsdk/Kn/be/WK;->be:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    :cond_2
    throw v2

    :cond_3
    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->be:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->EOr:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->be:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->EOr:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->be:Landroid/graphics/PointF;

    return-object v0
.end method

.method public synthetic WK(Lcom/bytedance/adsdk/Kn/be/WK;F)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->Kn(Lcom/bytedance/adsdk/Kn/be/WK;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public WK(F)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK(F)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->EOr:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->stp:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->DOZ:Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->WK:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;

    invoke-interface {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;->WK()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic be()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/SuC;->DOZ()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
