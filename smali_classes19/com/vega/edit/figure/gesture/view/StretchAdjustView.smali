.class public final Lcom/vega/edit/figure/gesture/view/StretchAdjustView;
.super Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/view/StretchAdjustView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView<",
        "Lcom/vega/edit/figure/model/StretchData;",
        "Lcom/vega/edit/figure/model/FigureResourceProtocol$StretchParam;",
        "Lcom/vega/edit/figure/gesture/view/StretchViewInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:I

.field public m:I

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Bitmap;

.field public final r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

.field public s:Landroid/graphics/RectF;

.field public final t:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/gesture/view/StretchAdjustView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->l:I

    const/4 v0, 0x2

    int-to-float v7, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->p:Landroid/graphics/RectF;

    sget-object v1, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->h:Lcom/vega/edit/figure/gesture/view/StretchViewInfo$Companion;

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->g:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    invoke-direct {v6, p3, v0}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;-><init>(Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;F)V

    iget-object v9, v6, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->f:Landroid/graphics/RectF;

    const/high16 v8, -0x3c6a0000    # -300.0f

    iput v8, v9, Landroid/graphics/RectF;->left:F

    iget-object v2, v6, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v5, v2, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->top:F

    iget v4, v2, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->d:F

    const/4 v0, 0x3

    int-to-float v0, v0

    div-float v0, v4, v0

    add-float/2addr v1, v0

    iput v1, v9, Landroid/graphics/RectF;->top:F

    iget v3, v2, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->a:F

    const/high16 v0, 0x43960000    # 300.0f

    add-float/2addr v3, v0

    iput v3, v9, Landroid/graphics/RectF;->right:F

    iget v2, v6, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->e:F

    add-float/2addr v1, v2

    iput v1, v9, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v6, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->g:Landroid/graphics/RectF;

    iput v8, v1, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    div-float/2addr v4, v10

    mul-float/2addr v4, v7

    add-float/2addr v0, v4

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iput v3, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iput-object v6, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080320

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->n:Landroid/graphics/Rect;

    iput-object v4, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->q:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->e:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->t:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->b:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->e:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    invoke-virtual {v3, v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->v7(Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;)D

    move-result-wide v1

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/figure/utils/FigureUtils;->c(D)I

    move-result v0

    invoke-virtual {v3, v0, p1}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->t7(ILcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V

    return-void
.end method

.method public final C()Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->t:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    return-object v0
.end method

.method public final E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    return-object v0
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    const/4 v1, 0x2

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->c:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget v4, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->h:F

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget v3, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->e:F

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->f:F

    invoke-virtual {v5, v4, v3, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->f:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    iget v8, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v2

    iget-object v10, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->h:Landroid/graphics/Paint;

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->g:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    iget v8, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v2

    iget-object v10, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->h:Landroid/graphics/Paint;

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->m:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v5}, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->O(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v5}, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->P(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    invoke-virtual {p0, v5}, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->P(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v5}, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->O(Landroid/graphics/Canvas;)V

    goto :goto_0
.end method

.method public final H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->m:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->s:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->j(FLandroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->s:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->j(FLandroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    iget v2, p1, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->i()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, v3, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, v3, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->f:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v3, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->g:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->h()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, v3, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->f:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, v3, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->g:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_1
.end method

.method public final I(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/utils/MathUtil;->a:Lcom/vega/core/utils/MathUtil;

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->o:Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->p:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lcom/vega/core/utils/MathUtil;->b(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->i()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->s:Landroid/graphics/RectF;

    :goto_1
    const/4 v3, 0x2

    :goto_2
    iput v3, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->m:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lv-figure_adjust_stretch"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->p:Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->o:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    :goto_3
    invoke-static {p1, v3}, Lcom/vega/core/utils/MathUtil;->b(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->h()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->s:Landroid/graphics/RectF;

    :goto_4
    const/4 v3, 0x3

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    iget v1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->i()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    if-gez v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->h()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->i()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->i()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->s:Landroid/graphics/RectF;

    goto :goto_1

    :cond_4
    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->h()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    invoke-virtual {v0}, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->h()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->s:Landroid/graphics/RectF;

    goto :goto_4

    :cond_5
    move-object v3, v1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final O(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    iget-object v0, v1, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->g:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v5, v4

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->p:Landroid/graphics/RectF;

    iget-object v0, v1, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget v2, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->e:F

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->c:F

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->l:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    iput v2, v3, Landroid/graphics/RectF;->right:F

    div-float v0, v1, v4

    sub-float/2addr v5, v0

    iput v5, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v1

    iput v5, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->q:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->n:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final P(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->r:Lcom/vega/edit/figure/gesture/view/StretchViewInfo;

    iget-object v0, v1, Lcom/vega/edit/figure/gesture/view/StretchViewInfo;->f:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v5, v4

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->o:Landroid/graphics/RectF;

    iget-object v0, v1, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget v2, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->e:F

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->c:F

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    iget v1, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    sub-float/2addr v2, v1

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->l:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    iput v2, v3, Landroid/graphics/RectF;->right:F

    div-float v0, v1, v4

    sub-float/2addr v5, v0

    iput v5, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v1

    iput v5, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->q:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->n:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->B()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/StretchAdjustView;->m:I

    return-void
.end method
