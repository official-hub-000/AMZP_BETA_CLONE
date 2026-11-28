.class public final Lcom/vega/edit/figure/gesture/view/StretchViewInfo;
.super Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/view/StretchViewInfo$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo<",
        "Lcom/vega/edit/figure/model/StretchData;",
        "Lcom/vega/edit/figure/model/FigureResourceProtocol$StretchParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/edit/figure/gesture/view/StretchViewInfo$Companion;


# instance fields
.field public final e:F

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->h:Lcom/vega/edit/figure/gesture/view/StretchViewInfo$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, p1}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;-><init>(FFFLcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V

    iput p2, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->e:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->f:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->g:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$StretchParam;

    invoke-direct {v0}, Lcom/vega/edit/figure/model/FigureResourceProtocol$StretchParam;-><init>()V

    return-object v0
.end method

.method public final c(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .locals 4

    check-cast p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$StretchParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->f:Landroid/graphics/RectF;

    iget-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$StretchParam;->a:D

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->e(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->f:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->e:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->g:Landroid/graphics/RectF;

    iget-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$StretchParam;->b:D

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->e(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->g:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->e:F

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    return-void
.end method

.method public final f(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .locals 2

    check-cast p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$StretchParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->i()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->g(F)D

    move-result-wide v0

    iput-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$StretchParam;->a:D

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->h()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->g(F)D

    move-result-wide v0

    iput-wide v0, p1, Lcom/vega/edit/figure/model/FigureResourceProtocol$StretchParam;->b:D

    return-void
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->g:Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->f:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    move-object v3, v1

    goto :goto_0
.end method

.method public final i()Landroid/graphics/RectF;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->f:Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->g:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    move-object v3, v1

    goto :goto_0
.end method

.method public final j(FLandroid/graphics/RectF;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p1

    iput v0, p2, Landroid/graphics/RectF;->top:F

    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, p1

    iput v3, p2, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v2, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    iput v1, p2, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->e:F

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->top:F

    :cond_0
    iget v0, p2, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iput v1, p2, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->e:F

    add-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->bottom:F

    :cond_1
    return-void
.end method
