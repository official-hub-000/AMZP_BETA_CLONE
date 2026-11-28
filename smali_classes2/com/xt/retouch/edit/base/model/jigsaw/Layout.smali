.class public final Lcom/xt/retouch/edit/base/model/jigsaw/Layout;
.super Ljava/lang/Object;


# instance fields
.field public columnCount:I

.field public constraints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;",
            ">;"
        }
    .end annotation
.end field

.field public id:I

.field public points:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Point;",
            ">;"
        }
    .end annotation
.end field

.field public polygons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;",
            ">;"
        }
    .end annotation
.end field

.field public rowCount:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->id:I

    iput p2, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->rowCount:I

    iput p3, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->columnCount:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->points:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->polygons:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->constraints:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Point;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;",
            ">;III)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p5, p6}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;-><init>(III)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->points:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->polygons:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->constraints:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final addConstraint(Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->constraints:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPoint(Lcom/xt/retouch/edit/base/model/jigsaw/Point;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->points:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPolygon(Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->polygons:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final deepClone()Lcom/xt/retouch/edit/base/model/jigsaw/Layout;
    .locals 11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->points:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->deepClone()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->polygons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->deepClone()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v1, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getId()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->constraints:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->deepClone()Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    new-instance v0, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;

    invoke-direct {v0, v2}, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v4, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iget v8, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->id:I

    iget v9, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->rowCount:I

    iget v10, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->columnCount:I

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;III)V

    return-object v4
.end method

.method public final getColumnCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->columnCount:I

    return v0
.end method

.method public final getConstraints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->constraints:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->id:I

    return v0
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

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->points:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPolygons()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->polygons:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getRowCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->rowCount:I

    return v0
.end method

.method public final movePointHorizontal(IF)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->points:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->setX(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->polygons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->setX(F)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->generateRect()Landroid/graphics/RectF;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->constraints:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    if-ne v0, p1, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getX()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->setX(F)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final movePointVertical(IF)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->points:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->setY(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->polygons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->setY(F)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;->generateRect()Landroid/graphics/RectF;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->constraints:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;->getPoints()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/jigsaw/Point;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getId()I

    move-result v0

    if-ne v0, p1, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->getY()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/model/jigsaw/Point;->setY(F)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final setColumnCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->columnCount:I

    return-void
.end method

.method public final setConstraints(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Constraint;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->constraints:Ljava/util/ArrayList;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->id:I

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

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->points:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPolygons(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Polygon;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->polygons:Ljava/util/ArrayList;

    return-void
.end method

.method public final setRowCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->rowCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rowCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->rowCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", columnCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/model/jigsaw/Layout;->columnCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
