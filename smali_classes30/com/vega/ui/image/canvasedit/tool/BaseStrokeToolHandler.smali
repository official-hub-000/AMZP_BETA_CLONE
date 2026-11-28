.class public abstract Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->g(Landroid/graphics/PointF;)V

    invoke-interface {p0}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->d()Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->a:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->i(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)V

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v0
.end method

.method public final b(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->b:Landroid/graphics/PointF;

    invoke-virtual {p0, p2}, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->g(Landroid/graphics/PointF;)V

    invoke-interface {p0}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->d()Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->a:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {p1, v2, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->j(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)V

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v0
.end method

.method public final c(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->g(Landroid/graphics/PointF;)V

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->b:Landroid/graphics/PointF;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->b:Landroid/graphics/PointF;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p0}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->d()Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/List;Z)V

    invoke-virtual {p1, v4}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c(Landroid/graphics/PointF;)V

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v3

    :cond_1
    invoke-interface {p0}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->d()Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    move-result-object v0

    invoke-virtual {p1, v0, v5, v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, v5}, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->h(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return v3
.end method

.method public e(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolContext;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->b:Landroid/graphics/PointF;

    invoke-interface {p0}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->d()Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v2, v1, v0}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolContext;->a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Ljava/util/List;Z)V

    invoke-interface {p1, v3}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolContext;->c(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final g(Landroid/graphics/PointF;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;->a:Ljava/util/List;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public abstract h(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Ljava/util/List;)V
.end method

.method public i(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
