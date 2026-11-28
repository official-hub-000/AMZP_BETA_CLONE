.class public final Lcom/xt/retouch/clone/ui/CloneDottedView$generatePaths$generatePath$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/PointF;",
        ">;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$generatePaths$generatePath$1;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Landroid/graphics/Path;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    const/4 v8, 0x0

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$generatePaths$generatePath$1;->a:F

    add-float/2addr v1, v0

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_0
    if-ge v8, v7, :cond_0

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v8, v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$generatePaths$generatePath$1;->a:F

    add-float v3, v5, v4

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v5, v1

    add-float/2addr v5, v4

    iget v0, v6, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v2

    div-float/2addr v0, v1

    invoke-virtual {v9, v3, v2, v5, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    return-object v9
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/clone/ui/CloneDottedView$generatePaths$generatePath$1;->a(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method
