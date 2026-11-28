.class public final Lcom/vega/ui/image/canvasedit/tool/BrushHandler;
.super Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;


# instance fields
.field public final c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;-><init>()V

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/BrushHandler;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/BrushHandler;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    return-object v0
.end method

.method public final h(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c(Landroid/graphics/PointF;)V

    iget-object v1, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->i:Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->j:Lcom/vega/ui/image/canvasedit/BrushConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/BrushConfig;->b:F

    invoke-virtual {v1, v0, p2}, Lcom/vega/ui/image/canvasedit/core/MaskHitResolver;->b(FLjava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->D(Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public final i(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final j(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c(Landroid/graphics/PointF;)V

    return-void
.end method
