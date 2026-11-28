.class public Lcom/bytedance/adsdk/Kn/WK/WK/dr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/QfK;
.implements Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;


# instance fields
.field public DL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/QfK;",
            ">;"
        }
    .end annotation
.end field

.field public final DOZ:Lcom/bytedance/adsdk/Kn/DOZ;

.field public final EOr:Ljava/lang/String;

.field public final Kn:Landroid/graphics/RectF;

.field public final Rgg:Landroid/graphics/RectF;

.field public final WK:Landroid/graphics/Paint;

.field public final be:Z

.field public final cq:Landroid/graphics/Matrix;

.field public final dr:Landroid/graphics/Path;

.field public epp:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

.field public final stp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/cq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;Lcom/bytedance/adsdk/Kn/be;)V
    .locals 7

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->WK()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->cq()Z

    move-result v4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->Kn()Ljava/util/List;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    invoke-static {v1, p4, v2, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/Kn/cq/Kn/zJ;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK(Ljava/util/List;)Lcom/bytedance/adsdk/Kn/cq/WK/gtt;

    move-result-object v6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;-><init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/Kn/cq/WK/gtt;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/Kn/cq/WK/gtt;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/DOZ;",
            "Lcom/bytedance/adsdk/Kn/cq/cq/WK;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/cq;",
            ">;",
            "Lcom/bytedance/adsdk/Kn/cq/WK/gtt;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/Kn/WK/WK;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/WK/WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->Kn:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->dr:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->Rgg:Landroid/graphics/RectF;

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->EOr:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->be:Z

    iput-object p5, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;->DL()Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK(Lcom/bytedance/adsdk/Kn/cq/cq/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$WK;)V

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-interface {p5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/WK/WK/cq;

    instance-of v0, v1, Lcom/bytedance/adsdk/Kn/WK/WK/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_1
    if-ltz v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/WK/WK/DL;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/DL;->WK(Ljava/util/ListIterator;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private Rgg()Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static WK(Ljava/util/List;)Lcom/bytedance/adsdk/Kn/cq/WK/gtt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/cq;",
            ">;)",
            "Lcom/bytedance/adsdk/Kn/cq/WK/gtt;"
        }
    .end annotation

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/cq/Kn/cq;

    instance-of v0, v1, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/adsdk/Kn/cq/WK/gtt;

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Kn/DOZ;",
            "Lcom/bytedance/adsdk/Kn/be;",
            "Lcom/bytedance/adsdk/Kn/cq/cq/WK;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/cq/Kn/cq;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/cq;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn/cq;

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/adsdk/Kn/cq/Kn/cq;->WK(Lcom/bytedance/adsdk/Kn/DOZ;Lcom/bytedance/adsdk/Kn/be;Lcom/bytedance/adsdk/Kn/cq/cq/WK;)Lcom/bytedance/adsdk/Kn/WK/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public Kn()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/QfK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->DL:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->DL:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/WK/WK/cq;

    instance-of v0, v1, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->DL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->DL:Ljava/util/List;

    return-object v0
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->invalidateSelf()V

    return-void
.end method

.method public WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->be:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x64

    :goto_0
    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    int-to-float v0, p3

    mul-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v0

    float-to-int p3, v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->DOZ:Lcom/bytedance/adsdk/Kn/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DOZ;->DOZ()Z

    move-result v0

    const/16 v1, 0xff

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq p3, v1, :cond_3

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->Kn:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->Kn:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1, v0, v4}, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->Kn:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->WK:Landroid/graphics/Paint;

    invoke-static {p1, v1, v0}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 p3, 0xff

    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    :goto_2
    if-ltz v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    invoke-interface {v1, p1, v0, p3}, Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;->WK(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->WK()Lcom/bytedance/adsdk/Kn/WK/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK;->be()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    return-void
.end method

.method public WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->Rgg:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ltz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/WK/WK/cq;

    instance-of v0, v2, Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->Rgg:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    invoke-interface {v2, v1, v0, p3}, Lcom/bytedance/adsdk/Kn/WK/WK/Rgg;->WK(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->Rgg:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public WK(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/cq;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Kn/WK/WK/cq;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Kn/WK/WK/cq;

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/bytedance/adsdk/Kn/WK/WK/cq;->WK(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public cq()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public dr()Landroid/graphics/Path;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->epp:Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/WK/Kn/zJ;->dr()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->dr:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->be:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->dr:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-ltz v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->stp:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Kn/WK/WK/cq;

    instance-of v0, v1, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->dr:Landroid/graphics/Path;

    check-cast v1, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;

    invoke-interface {v1}, Lcom/bytedance/adsdk/Kn/WK/WK/QfK;->dr()Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->cq:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/WK/WK/dr;->dr:Landroid/graphics/Path;

    return-object v0
.end method
