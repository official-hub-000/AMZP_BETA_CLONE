.class public abstract Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        "PARAM::",
        "Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam<",
        "TDATA;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public final d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(FFFLcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iput p2, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    iput p3, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->c:F

    iput-object p4, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPARAM;"
        }
    .end annotation
.end method

.method public final b(Lkotlin/Pair;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-gez v0, :cond_5

    iget v1, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    add-float v2, v1, v6

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v2, v3

    if-gez v0, :cond_5

    :goto_0
    sub-float v6, v1, v3

    :cond_0
    cmpg-float v0, v5, v4

    if-gez v0, :cond_4

    iget v1, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    add-float v2, v1, v5

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v2, v3

    if-gez v0, :cond_4

    :goto_1
    sub-float v5, v1, v3

    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    :goto_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    move v4, v5

    goto :goto_2

    :cond_4
    cmpl-float v0, v5, v4

    if-lez v0, :cond_1

    iget v3, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    add-float v2, v3, v5

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_5
    cmpl-float v0, v6, v4

    if-lez v0, :cond_0

    iget v3, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    add-float v2, v3, v6

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    goto :goto_0
.end method

.method public abstract c(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPARAM;)V"
        }
    .end annotation
.end method

.method public final d(D)D
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr p1, v0

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final e(D)D
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr p1, v0

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public abstract f(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPARAM;)V"
        }
    .end annotation
.end method

.method public final g(F)D
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    return-wide v0
.end method
