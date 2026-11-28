.class public final Lcom/vega/ui/image/canvasedit/tool/DoodleHandler;
.super Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;


# instance fields
.field public final c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/image/canvasedit/tool/BaseStrokeToolHandler;-><init>()V

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/DoodleHandler;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/DoodleHandler;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    return-object v0
.end method

.method public final e(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/tool/DoodleHandler;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {p1, v0, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->S(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Landroid/graphics/PointF;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c(Landroid/graphics/PointF;)V

    invoke-virtual {p1, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->E(Ljava/util/List;)V

    return-void
.end method

.method public final j(Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;Landroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v()V

    return-void
.end method
