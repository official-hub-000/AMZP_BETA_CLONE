.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Landroid/graphics/PointF;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLjava/lang/String;)V
    .locals 11

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v8, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v8, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->a:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->b:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->c:Landroid/graphics/Paint;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07034c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->d:F

    const v0, 0x7f07034a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->e:F

    const v0, 0x7f07034b

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v9

    iput v9, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->f:F

    const v0, 0x7f07034d

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v6

    const v0, 0x7f0606e4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v5

    iput v5, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->g:I

    const v0, 0x7f0606e6

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->h:I

    const v0, 0x7f0606e3

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    iput v2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->i:I

    const v0, 0x7f0607f6

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    iput v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->j:I

    const v0, 0x7f0606e7

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->k:I

    const v0, 0x7f0606e5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->l:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->m:Landroid/graphics/PointF;

    iput-object v10, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->n:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->o:Z

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView$special$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p0, p0}, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView$special$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;)V

    invoke-static {p0, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p4, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->n:Ljava/lang/String;

    const/16 v0, 0x64

    if-le p2, v0, :cond_1

    :goto_0
    move p2, v0

    :cond_0
    iput p2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->p:I

    iput-boolean p3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->o:Z

    return-void

    :cond_1
    const/16 v0, -0x64

    if-ge p2, v0, :cond_0

    goto :goto_0
.end method

.method public static a(Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;Ljava/lang/String;IZI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->n:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->p:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->o:Z

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->n:Ljava/lang/String;

    const/16 v0, 0x64

    if-le p2, v0, :cond_4

    :goto_0
    move p2, v0

    :cond_3
    iput p2, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->p:I

    iput-boolean p3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->o:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    const/16 v0, -0x64

    if-ge p2, v0, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final getCurrentProgress()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->p:I

    return v0
.end method

.method public final getCurrentText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->o:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->i:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->g:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->j:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->m:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->e:F

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v1, v4

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->b:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float v5, v1, v0

    div-float/2addr v5, v4

    sub-float/2addr v5, v1

    iget-object v3, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->m:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v5

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->c:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->m:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->d:F

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->f:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v4

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->i:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->p:I

    mul-int/lit16 v0, v0, 0xb4

    int-to-float v12, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v12, v0

    iget v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->f:F

    div-float v7, v1, v4

    div-float v8, v1, v4

    iget v10, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->d:F

    div-float v0, v1, v4

    sub-float v9, v10, v0

    div-float/2addr v1, v4

    sub-float/2addr v10, v1

    const/high16 v11, -0x3d4c0000    # -90.0f

    const/4 v13, 0x0

    iget-object v14, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v14}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->m:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->e:F

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->f:F

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    iget-object v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->l:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->h:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->c:Landroid/graphics/Paint;

    iget v0, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/AdjustPointView;->k:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_0
.end method
