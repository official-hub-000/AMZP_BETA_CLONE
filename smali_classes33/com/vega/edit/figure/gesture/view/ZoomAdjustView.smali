.class public final Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;
.super Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/gesture/view/ZoomAdjustView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView<",
        "Lcom/vega/edit/figure/model/ZoomData;",
        "Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;",
        "Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/edit/figure/gesture/view/ZoomAdjustView$Companion;

.field public static final u:F


# instance fields
.field public l:F

.field public m:I

.field public final n:Landroid/graphics/Bitmap;

.field public final o:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/RectF;

.field public final q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

.field public final r:F

.field public final s:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->t:Lcom/vega/edit/figure/gesture/view/ZoomAdjustView$Companion;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->u:F

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;-><init>(Landroid/view/View;Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->p:Landroid/graphics/RectF;

    sget-object v0, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->f:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p3, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->c:F

    iget v0, p3, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->d:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    new-instance v3, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    iget v2, p3, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->e:F

    iget v1, p3, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->f:F

    const/4 v0, 0x3

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-direct {v3, v2, v1, v4, p3}, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;-><init>(FFFLcom/vega/edit/figure/gesture/view/AdjustViewConfig;)V

    iput-object v3, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->r:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080342

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->o:Landroid/graphics/Rect;

    iput-object v4, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->n:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->g:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    iput-object v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->s:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->b:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->g:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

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

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->s:Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    return-object v0
.end method

.method public final E()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    return-object v0
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->c:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget v2, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->h:F

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->e:F

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->f:F

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->e:F

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->r:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v8, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->p:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    iget v6, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    float-to-double v4, v1

    const/4 v7, 0x2

    int-to-double v0, v7

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v9, v2

    int-to-float v7, v7

    div-float/2addr v9, v7

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v9, v2

    add-float/2addr v6, v9

    iget v3, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    div-float v2, v3, v7

    sub-float/2addr v6, v2

    iput v6, v8, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->p:Landroid/graphics/RectF;

    iget v2, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iput v2, v6, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    iget v3, v2, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v2, v7

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v3, v0

    iget v2, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->j:F

    div-float v0, v2, v7

    sub-float/2addr v3, v0

    iput v3, v6, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->p:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    iget v3, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iget v2, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->e:F

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->n:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->o:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->p:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final H(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->m:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    iget v9, p1, Landroid/graphics/PointF;->x:F

    iget v10, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/graphics/PointF;

    const v0, 0x407b53d1

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-direct {v7, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v0, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v8, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    iget v0, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    :goto_1
    iget v2, v0, Landroid/graphics/PointF;->x:F

    int-to-float v0, v6

    mul-float/2addr v2, v0

    iget v1, v5, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->e:F

    add-float/2addr v1, v2

    sget-object v0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->t:Lcom/vega/edit/figure/gesture/view/ZoomAdjustView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->u:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v5, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->e:F

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v2, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v3

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    div-float/2addr v2, v4

    div-float/2addr v3, v4

    div-float/2addr v1, v4

    new-instance v0, Landroid/graphics/PointF;

    mul-float/2addr v3, v2

    mul-float/2addr v1, v2

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    iget v5, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iget v3, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->D()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v5, v0

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->D()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->D()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v5, v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->D()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    cmpg-float v0, v4, v2

    if-gez v0, :cond_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->D()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v3, v0

    if-gez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->D()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->D()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v3, v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->D()Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->d:Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;

    iget-object v0, v0, Lcom/vega/edit/figure/gesture/view/AdjustViewConfig;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    :cond_7
    iget-object v3, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    add-float/2addr v0, v2

    iput v0, v3, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    add-float/2addr v0, v1

    iput v0, v3, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    goto/16 :goto_0
.end method

.method public final I(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/MathUtil;->a:Lcom/vega/core/utils/MathUtil;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->p:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/core/utils/MathUtil;->b(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->m:I

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "move begin, type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lv-figure_adjust_zoom"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v5, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    iget v4, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->a:F

    iget v3, v0, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->e:F

    sub-float v2, v4, v3

    iget v1, v0, Lcom/vega/edit/figure/gesture/view/ManualFigureViewInfo;->b:F

    sub-float v0, v1, v3

    add-float/2addr v4, v3

    add-float/2addr v1, v3

    invoke-direct {v5, v2, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p1, v5}, Lcom/vega/core/utils/MathUtil;->b(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->m:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->m:I

    goto :goto_0
.end method

.method public final K(F)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    iget v1, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->l:F

    mul-float/2addr v1, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->t:Lcom/vega/edit/figure/gesture/view/ZoomAdjustView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->u:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->e:F

    invoke-virtual {p0}, Lcom/vega/edit/figure/gesture/view/AbsManualFigureAdjustView;->F()V

    return-void
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->q:Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/ZoomViewInfo;->e:F

    iput v0, p0, Lcom/vega/edit/figure/gesture/view/ZoomAdjustView;->l:F

    return-void
.end method
