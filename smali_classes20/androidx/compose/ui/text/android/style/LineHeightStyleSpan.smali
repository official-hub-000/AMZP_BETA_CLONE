.class public final Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(FFIZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->a:F

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->b:I

    iput p3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->c:I

    iput-boolean p4, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->d:Z

    iput-boolean p5, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    iput p2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->f:F

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->g:I

    iput v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->h:I

    iput v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->i:I

    iput v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->j:I

    const/4 v0, 0x0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "topRatio should be in [0..1] range or -1"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 7

    iget v3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v0, v3, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->b:I

    if-ne p2, v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    iget v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->c:I

    if-ne p3, v0, :cond_1

    const/4 v5, 0x1

    :goto_1
    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->d:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    if-eqz v0, :cond_3

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget v1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->g:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_7

    sub-int/2addr v3, v2

    iget v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->a:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v4, v0

    sub-int v3, v4, v3

    iget v2, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->f:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_4

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    :cond_4
    if-gtz v3, :cond_a

    int-to-float v0, v3

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :goto_2
    double-to-float v0, v1

    float-to-int v3, v0

    iget v2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v3, v2

    iput v3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->i:I

    sub-int v1, v3, v4

    iput v1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->h:I

    iget-boolean v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->d:Z

    if-eqz v0, :cond_5

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_5
    iput v1, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->g:I

    iget-boolean v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    if-eqz v0, :cond_6

    move v3, v2

    :cond_6
    iput v3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->j:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->k:I

    sub-int/2addr v3, v2

    iput v3, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->l:I

    :cond_7
    if-eqz v6, :cond_9

    iget v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->g:I

    :goto_3
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz v5, :cond_8

    iget v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->j:I

    :goto_4
    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void

    :cond_8
    iget v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->i:I

    goto :goto_4

    :cond_9
    iget v0, p0, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->h:I

    goto :goto_3

    :cond_a
    int-to-float v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    goto :goto_2
.end method
