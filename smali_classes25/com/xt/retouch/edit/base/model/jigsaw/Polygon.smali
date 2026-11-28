.class public final Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;
.super Ljava/lang/Object;


# instance fields
.field public id:I

.field public leftBottom:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

.field public leftTop:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

.field public points:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Point;",
            ">;"
        }
    .end annotation
.end field

.field public rect:Landroid/graphics/RectF;

.field public rightBottom:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

.field public rightTop:Lcom/xt/retouch/edit/base/model/jigsaw/Point;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->id:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->points:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Point;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;-><init>(I)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->points:Ljava/util/ArrayList;

    return-void
.end method

.method private final generatePointPosition()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->toRect()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->points:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->leftTop:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->leftBottom:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->rightBottom:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    :cond_3
    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v1

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->rightTop:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final addPoint(Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->points:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final checkDataCorrect()Z
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->generatePointPosition()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->id:I

    check-cast p1, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    iget v0, p1, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->id:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final generateRect()Landroid/graphics/RectF;
    .locals 5

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->points:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v0

    iput v0, v2, Landroid/graphics/RectF;->left:F

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v0

    iput v0, v2, Landroid/graphics/RectF;->right:F

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v0

    iput v0, v2, Landroid/graphics/RectF;->top:F

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v1

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v0

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    goto :goto_0

    :cond_4
    iput-object v2, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->rect:Landroid/graphics/RectF;

    return-object v2
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->id:I

    return v0
.end method

.method public final getLeftBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->leftBottom:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->generatePointPosition()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->leftBottom:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    return-object v0
.end method

.method public final getLeftTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->leftTop:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->generatePointPosition()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->leftTop:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    return-object v0
.end method

.method public final getPoints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->points:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getRightBottom()Lcom/xt/retouch/edit/base/model/jigsaw/Point;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->rightBottom:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->generatePointPosition()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->rightBottom:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    return-object v0
.end method

.method public final getRightTop()Lcom/xt/retouch/edit/base/model/jigsaw/Point;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->rightTop:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->generatePointPosition()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->rightTop:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->id:I

    return v0
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->id:I

    return-void
.end method

.method public final setLeftBottom(Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->leftBottom:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    return-void
.end method

.method public final setLeftTop(Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->leftTop:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    return-void
.end method

.method public final setPoints(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Point;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->points:Ljava/util/ArrayList;

    return-void
.end method

.method public final setRightBottom(Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->rightBottom:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    return-void
.end method

.method public final setRightTop(Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->rightTop:Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    return-void
.end method

.method public final toRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->rect:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->generateRect()Landroid/graphics/RectF;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}, rect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
