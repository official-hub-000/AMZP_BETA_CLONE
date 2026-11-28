.class public final Lcom/vega/ui/image/canvasedit/tool/TapSelectHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;


# instance fields
.field public final a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/TapSelectHandler;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/TapSelectHandler;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    return-object v0
.end method

.method public final e(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->i:Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;->a:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/ui/image/canvasedit/MaskSelectionAction;->a:Lcom/vega/ui/image/canvasedit/MaskSelectionAction;

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->X(Ljava/util/Set;Lcom/vega/ui/image/canvasedit/MaskSelectionAction;)V

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v()V

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/ui/image/canvasedit/MaskSelectionAction;->b:Lcom/vega/ui/image/canvasedit/MaskSelectionAction;

    goto :goto_0
.end method

.method public final f(Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
