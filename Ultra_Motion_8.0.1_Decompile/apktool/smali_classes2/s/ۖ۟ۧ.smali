.class final Ls/ۖ۟ۧ;
.super Ljava/lang/Object;


# instance fields
.field ۖۚ:Landroid/app/Activity;

.field ۖۛ:Landroidx/compose/ui/layout/MeasurePolicy;

.field ۖۜ:Ls/ۖ۟ۢ;

.field ۖ۟:F

.field final ۖ۠:Landroidx/compose/runtime/MutableState;

.field ۖۡ:Landroid/animation/ValueAnimator;

.field ۖۢ:F

.field ۖۤ:Z

.field final ۖۧ:Landroid/graphics/Paint;

.field ۖۨ:Z

.field ۖ۫:Ljava/lang/String;

.field ۖ۬:I

.field ۗۖ:I

.field ۗۗ:[Ljava/lang/String;

.field ۗۘ:I

.field ۗۙ:Lkotlin/jvm/functions/Function1;

.field ۗۚ:Landroid/text/TextPaint;

.field final ۗۛ:Ls/ۖ۟۫;

.field final ۗۜ:Landroidx/compose/runtime/MutableState;

.field ۗ۟:Landroid/animation/ValueAnimator;

.field ۗ۠:F

.field final ۗۡ:Landroid/graphics/RectF;

.field ۗۢ:Z

.field ۗۤ:[I

.field ۗۧ:[I

.field ۗۨ:[Ls/ۖ۟۬;

.field ۗ۫:I

.field ۗ۬:[Landroid/text/StaticLayout;

.field ۘۖ:F

.field final ۘۗ:Landroidx/compose/runtime/MutableState;

.field ۘۘ:I

.field final ۘۙ:Ls/ۖ۠ۗ;

.field ۘۚ:[Ljava/lang/Object;

.field ۘۛ:I


# direct methods
.method constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls/ۖ۠ۗ;

    invoke-direct {v0, p0}, Ls/ۖ۠ۗ;-><init>(Ls/ۖ۟ۧ;)V

    iput-object v0, p0, Ls/ۖ۟ۧ;->ۘۙ:Ls/ۖ۠ۗ;

    new-instance v0, Ls/ۖ۟ۢ;

    invoke-direct {v0, p0}, Ls/ۖ۟ۢ;-><init>(Ls/ۖ۟ۧ;)V

    iput-object v0, p0, Ls/ۖ۟ۧ;->ۖۜ:Ls/ۖ۟ۢ;

    new-instance v0, Ls/ۖ۟۫;

    invoke-direct {v0, p0}, Ls/ۖ۟۫;-><init>(Ls/ۖ۟ۧ;)V

    iput-object v0, p0, Ls/ۖ۟ۧ;->ۗۛ:Ls/ۖ۟۫;

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, -0x12a

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Ls/ۖ۟ۧ;->ۘۗ:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v3, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Ls/ۖ۟ۧ;->ۗۜ:Landroidx/compose/runtime/MutableState;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v3, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mUb(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Ls/ۖ۟ۧ;->ۖ۠:Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    iput v0, p0, Ls/ۖ۟ۧ;->ۗ۫:I

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Ls/ۖ۟ۧ;->ۗۗ:[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, Ls/ۖ۟ۧ;->ۘۚ:[Ljava/lang/Object;

    new-array v0, v1, [Ls/ۖ۟۬;

    iput-object v0, p0, Ls/ۖ۟ۧ;->ۗۨ:[Ls/ۖ۟۬;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖ۟ۧ;->ۖۤ:Z

    iput-boolean v0, p0, Ls/ۖ۟ۧ;->ۖۨ:Z

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Ls/ۖ۟ۧ;->ۗ۠:F

    iput v2, p0, Ls/ۖ۟ۧ;->ۖۢ:F

    new-array v3, v1, [I

    iput-object v3, p0, Ls/ۖ۟ۧ;->ۗۧ:[I

    new-array v3, v1, [I

    iput-object v3, p0, Ls/ۖ۟ۧ;->ۗۤ:[I

    iput v2, p0, Ls/ۖ۟ۧ;->ۖ۟:F

    new-array v1, v1, [Landroid/text/StaticLayout;

    iput-object v1, p0, Ls/ۖ۟ۧ;->ۗ۬:[Landroid/text/StaticLayout;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Ls/ۖ۟ۧ;->ۖۧ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ls/ۖ۟ۧ;->ۗۡ:Landroid/graphics/RectF;

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "jaCzcuvXeIx"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ۖۖ(F[F)F
    .locals 3

    iget-object v0, p0, Ls/ۖ۟ۧ;->ۗۚ:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ls/ۖ۟ۧ;->ۗۘ:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ls/ۖ۟ۧ;->ۗۚ:Landroid/text/TextPaint;

    iget-object v2, p0, Ls/ۖ۟ۧ;->ۗۗ:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    aput v1, p2, v0

    add-float/2addr p1, v1

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return p1
.end method

.method static ۖۗ(IIF)I
    .locals 5

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x49

    shr-int v0, p0, v0

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v1, v1, 0x139

    and-int/2addr v0, v1

    int-to-float v1, v0

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xbd

    shr-int v2, p1, v2

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v3, v3, -0x175

    and-int/2addr v2, v3

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xb3

    shr-int v1, p0, v1

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x1e7

    and-int/2addr v1, v2

    int-to-float v2, v1

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v3, v3, -0x175

    shr-int v3, p1, v3

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit8 v4, v4, -0x54

    and-int/2addr v3, v4

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit8 v2, v2, 0x50

    and-int/2addr p0, v2

    int-to-float v2, p0

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit8 v3, v3, -0x4f

    and-int/2addr p1, v3

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    sget p1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 p1, p1, -0x2ca

    shl-int p1, v0, p1

    const/high16 p2, -0x1000000

    or-int/2addr p1, p2

    sget p2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 p2, p2, -0x2d2

    shl-int p2, v1, p2

    or-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private static ۖۘ([FF[F)V
    .locals 9

    array-length v0, p0

    new-array v1, v0, [Z

    const/4 v2, 0x1

    move v4, v0

    move v3, v2

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-lez v4, :cond_2

    int-to-float v3, v4

    div-float v3, p1, v3

    move v6, v5

    :goto_1
    if-ge v6, v0, :cond_1

    aget-boolean v7, v1, v6

    if-nez v7, :cond_0

    aget v7, p0, v6

    cmpg-float v8, v7, v3

    if-gtz v8, :cond_0

    aput v7, p2, v6

    aget v5, p0, v6

    sub-float/2addr p1, v5

    aput-boolean v2, v1, v6

    sget v5, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v5, v5, -0x2a5

    add-int/2addr v4, v5

    move v5, v2

    :cond_0
    sget v7, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v7, v7, 0x320

    add-int/2addr v6, v7

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    if-lez v4, :cond_3

    int-to-float p0, v4

    div-float/2addr p1, p0

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-ge v5, v0, :cond_5

    aget-boolean p0, v1, v5

    if-nez p0, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    aput p0, p2, v5

    :cond_4
    sget p0, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 p0, p0, -0x17e

    add-int/2addr v5, p0

    goto :goto_2

    :cond_5
    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p0

    if-gtz p0, :cond_6

    const-string p0, "Ywi3"

    invoke-static {p0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method static ۖۙ(Landroidx/compose/runtime/MutableState;F)F
    .locals 1

    :try_start_0
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p1
.end method


# virtual methods
.method dimTo(FZ)V
    .locals 5

    iget v0, p0, Ls/ۖ۟ۧ;->ۖۢ:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Ls/ۖ۟ۧ;->ۖۢ:F

    iget-object v0, p0, Ls/ۖ۟ۧ;->ۖۡ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۖ۟ۧ;->ۖۡ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, Ls/ۖ۟ۧ;->ۖ۠:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, Ls/ۖ۟ۧ;->ۖۙ(Landroidx/compose/runtime/MutableState;F)F

    move-result v0

    if-nez p2, :cond_4

    sub-float p2, v0, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v1, 0x3a83126f    # 0.001f

    cmpg-float p2, p2, v1

    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v1, 0x0

    aput v0, p2, v1

    const/4 v0, 0x1

    aput p1, p2, v0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    sget p2, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    int-to-long v1, p2

    const-wide/16 v3, 0x1f0

    xor-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Ls/ۖ۟ۡ;

    invoke-direct {p2, p0, v0, p1}, Ls/ۖ۟ۡ;-><init>(Ls/ۖ۟ۧ;ILandroid/animation/ValueAnimator;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Ls/ۖ۟ۧ;->ۖۡ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_3

    const-string p1, "8y0iQ4ibjRg"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget-object p2, p0, Ls/ۖ۟ۧ;->ۖ۠:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method drawLabel(Landroidx/compose/ui/graphics/drawscope/DrawScope;I)V
    .locals 7

    iget-object v0, p0, Ls/ۖ۟ۧ;->ۘۗ:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Ls/ۖ۟ۧ;->ۖ۠:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ls/ۖ۟ۧ;->ۖۙ(Landroidx/compose/runtime/MutableState;F)F

    move-result v0

    iget v2, p0, Ls/ۖ۟ۧ;->ۗۘ:I

    if-ge p2, v2, :cond_3

    iget-object v3, p0, Ls/ۖ۟ۧ;->ۗ۬:[Landroid/text/StaticLayout;

    array-length v4, v3

    if-ne v4, v2, :cond_3

    aget-object v2, v3, p2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0}, Ls/ۖ۟ۧ;->position()F

    move-result v3

    int-to-float v5, p2

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float v3, v1, v3

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-gez v6, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    cmpl-float v5, v3, v1

    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iget-object v3, p0, Ls/ۖ۟ۧ;->ۗ۬:[Landroid/text/StaticLayout;

    aget-object p2, v3, p2

    iget-object v3, p0, Ls/ۖ۟ۧ;->ۗۚ:Landroid/text/TextPaint;

    iget v5, p0, Ls/ۖ۟ۧ;->ۘۖ:F

    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v3, p0, Ls/ۖ۟ۧ;->ۗۚ:Landroid/text/TextPaint;

    const v5, 0x737275

    sget v6, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/2addr v5, v6

    sget v6, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v6, v6, 0xb1

    invoke-static {v5, v6, v1}, Ls/ۖ۟ۧ;->ۖۗ(IIF)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v1, p0, Ls/ۖ۟ۧ;->ۗۚ:Landroid/text/TextPaint;

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setAlpha(I)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->KN()Landroidx/compose/ui/graphics/Canvas;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->nr(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v1

    invoke-virtual {p2, v0}, Landroid/text/StaticLayout;->getLineLeft(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    sub-float/2addr v4, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    sub-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/text/StaticLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "lOWz0kR186lfKsB7tw82LetvIdy"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method drawTrack(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, " page="

    iget-object v2, v0, Ls/ۖ۟ۧ;->ۘۗ:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v2, v0, Ls/ۖ۟ۧ;->ۖ۠:Landroidx/compose/runtime/MutableState;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ls/ۖ۟ۧ;->ۖۙ(Landroidx/compose/runtime/MutableState;F)F

    move-result v2

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->t()J

    move-result-wide v4

    const/16 v6, 0x20

    ushr-long v6, v4, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v7, v6, v5

    if-lez v7, :cond_8

    cmpl-float v7, v4, v5

    if-gtz v7, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->mx()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->KN()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->nr(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v7

    iget-object v8, v0, Ls/ۖ۟ۧ;->ۖۧ:Landroid/graphics/Paint;

    const v9, 0xd9db9b    # 2.0007082E-38f

    sget v10, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/2addr v9, v10

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Ls/ۖ۟ۧ;->ۗۡ:Landroid/graphics/RectF;

    invoke-virtual {v8, v5, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v0, Ls/ۖ۟ۧ;->ۗۡ:Landroid/graphics/RectF;

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, v4, v9

    iget-object v11, v0, Ls/ۖ۟ۧ;->ۖۧ:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v10, v10, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v8, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    const/4 v11, 0x1

    if-lt v8, v11, :cond_8

    iget-object v11, v0, Ls/ۖ۟ۧ;->ۗۤ:[I

    array-length v11, v11

    if-ne v11, v8, :cond_8

    iget v8, v0, Ls/ۖ۟ۧ;->ۘۛ:I

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    if-eq v8, v6, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ls/ۖ۟ۧ;->position()F

    move-result v6

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v8, v11

    iget v11, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    add-int/lit8 v12, v11, -0x2

    const/4 v13, 0x2

    if-le v8, v12, :cond_2

    const/4 v8, 0x0

    sub-int/2addr v11, v13

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_2
    iget v11, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    if-ge v11, v13, :cond_3

    goto :goto_0

    :cond_3
    int-to-float v5, v8

    sub-float v5, v6, v5

    :goto_0
    if-ge v11, v13, :cond_4

    move v11, v8

    goto :goto_1

    :cond_4
    sget v11, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v11, v11, 0x119

    add-int/2addr v11, v8

    :goto_1
    iget-object v12, v0, Ls/ۖ۟ۧ;->ۗۧ:[I

    aget v13, v12, v8

    int-to-float v14, v13

    aget v12, v12, v11

    sub-int v15, v12, v13

    int-to-float v15, v15

    mul-float/2addr v15, v5

    add-float/2addr v14, v15

    iget-object v15, v0, Ls/ۖ۟ۧ;->ۗۤ:[I

    aget v16, v15, v8

    add-int v9, v13, v16

    int-to-float v9, v9

    aget v15, v15, v11

    add-int/2addr v12, v15

    sub-int/2addr v12, v13

    sub-int v12, v12, v16

    int-to-float v12, v12

    mul-float/2addr v12, v5

    add-float/2addr v9, v12

    iget-object v12, v0, Ls/ۖ۟ۧ;->ۗۨ:[Ls/ۖ۟۬;

    aget-object v12, v12, v8

    iget-object v12, v12, Ls/ۖ۟۬;->ۖۘ:Ljava/lang/Object;

    invoke-static {v12}, Ls/۟ۘ;->ۗۜ(Ljava/lang/Object;)F

    move-result v12

    if-eq v11, v8, :cond_5

    iget-object v8, v0, Ls/ۖ۟ۧ;->ۗۨ:[Ls/ۖ۟۬;

    aget-object v8, v8, v11

    iget-object v8, v8, Ls/ۖ۟۬;->ۖۘ:Ljava/lang/Object;

    invoke-static {v8}, Ls/۟ۘ;->ۗۜ(Ljava/lang/Object;)F

    move-result v8

    sub-float/2addr v8, v12

    mul-float/2addr v8, v5

    add-float/2addr v12, v8

    :cond_5
    iget v5, v0, Ls/ۖ۟ۧ;->ۗۖ:I

    int-to-float v8, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    cmpl-float v3, v12, v3

    if-eqz v3, :cond_6

    add-float v3, v14, v9

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    sub-float/2addr v9, v14

    div-float/2addr v9, v5

    mul-float/2addr v9, v12

    sub-float/2addr v4, v8

    div-float/2addr v4, v5

    mul-float/2addr v4, v12

    sub-float v14, v3, v9

    add-float/2addr v9, v3

    sub-float v8, v10, v4

    add-float/2addr v4, v10

    :cond_6
    iget-object v3, v0, Ls/ۖ۟ۧ;->ۖۧ:Landroid/graphics/Paint;

    const v5, 0xc4c5c2

    sget v10, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/2addr v5, v10

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Ls/ۖ۟ۧ;->ۖۧ:Landroid/graphics/Paint;

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, Ls/ۖ۟ۧ;->ۗۡ:Landroid/graphics/RectF;

    invoke-virtual {v2, v14, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    sub-float/2addr v4, v8

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    iget-object v2, v0, Ls/ۖ۟ۧ;->ۗۡ:Landroid/graphics/RectF;

    iget-object v3, v0, Ls/ۖ۟ۧ;->ۖۧ:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {}, Ls/ۖ۠ۙ;->ۖۖ()Z

    move-result v2

    if-eqz v2, :cond_8

    :try_start_0
    iget v2, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    invoke-static {v2}, Ls/ۖ۠ۙ;->ۖۡ(I)Landroidx/compose/foundation/pager/PagerState;

    move-result-object v2

    invoke-static {}, Ls/ۖ۠ۙ;->ۖۗ()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->S()I

    move-result v5

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->WPU()F

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->P5()I

    move-result v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " frac="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " settled="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_7
    const-string v1, " nopager"

    :goto_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " p="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " thumb="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " s="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    :goto_3
    return-void
.end method

.method fit(IIFFZ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0x7c

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    move v9, v7

    :goto_0
    iget v10, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    if-ge v9, v10, :cond_0

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, v0, Ls/ۖ۟ۧ;->ۗۗ:[Ljava/lang/String;

    aget-object v11, v11, v9

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v10, v10, -0x24d

    add-int/2addr v9, v10

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Ls/ۖ۟ۧ;->ۖ۫:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v0, Ls/ۖ۟ۧ;->ۗۤ:[I

    array-length v8, v8

    iget v9, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    if-ne v8, v9, :cond_1

    return-void

    :cond_1
    iget-object v8, v0, Ls/ۖ۟ۧ;->ۗۚ:Landroid/text/TextPaint;

    if-nez v8, :cond_3

    new-instance v8, Landroid/text/TextPaint;

    sget v9, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v9, v9, 0x147

    invoke-direct {v8, v9}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v9, v0, Ls/ۖ۟ۧ;->ۖۚ:Landroid/app/Activity;

    invoke-static {v9}, Ls/ۖ۠ۙ;->ۖۘ(Landroid/app/Activity;)Landroid/graphics/Typeface;

    move-result-object v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v9, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v9

    :goto_1
    invoke-virtual {v8, v9}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget v9, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v9, v9, -0x35b

    invoke-virtual {v8, v9}, Landroid/text/TextPaint;->setColor(I)V

    iput-object v8, v0, Ls/ۖ۟ۧ;->ۗۚ:Landroid/text/TextPaint;

    :cond_3
    const/high16 v8, 0x40800000    # 4.0f

    mul-float v9, v3, v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-float v10, v1

    int-to-float v11, v9

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v11, v12

    sub-float/2addr v10, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const v11, 0x3f59999a    # 0.85f

    cmpg-float v13, v4, v11

    if-gez v13, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v11, 0x3fa00000    # 1.25f

    cmpl-float v13, v4, v11

    if-lez v13, :cond_5

    goto :goto_2

    :cond_5
    move v11, v4

    :goto_2
    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v11, v4

    mul-float/2addr v11, v3

    const/high16 v4, 0x41300000    # 11.0f

    mul-float/2addr v4, v3

    const/high16 v13, 0x41200000    # 10.0f

    mul-float/2addr v13, v3

    iget v14, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    new-array v14, v14, [F

    invoke-direct {v0, v11, v14}, Ls/ۖ۟ۧ;->ۖۖ(F[F)F

    move-result v15

    iget v7, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    int-to-float v8, v7

    mul-float/2addr v8, v12

    mul-float/2addr v8, v13

    add-float/2addr v8, v15

    cmpl-float v8, v8, v10

    const/16 v17, 0x0

    if-lez v8, :cond_8

    cmpl-float v8, v15, v17

    if-lez v8, :cond_8

    int-to-float v7, v7

    mul-float/2addr v7, v12

    mul-float/2addr v7, v13

    sub-float v7, v10, v7

    mul-float/2addr v11, v7

    div-float/2addr v11, v15

    cmpg-float v7, v11, v4

    if-gez v7, :cond_6

    move v11, v4

    move/from16 p4, v13

    goto :goto_3

    :cond_6
    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v11, v7

    div-float/2addr v11, v3

    move/from16 p4, v13

    float-to-double v12, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v3

    div-float/2addr v11, v7

    :goto_3
    cmpg-float v7, v11, v4

    if-gez v7, :cond_7

    move v11, v4

    :cond_7
    invoke-direct {v0, v11, v14}, Ls/ۖ۟ۧ;->ۖۖ(F[F)F

    move-result v15

    goto :goto_4

    :cond_8
    move/from16 p4, v13

    :goto_4
    sub-float v4, v10, v15

    iget v7, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    int-to-float v12, v7

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v12, v8

    div-float/2addr v4, v12

    div-float v13, p4, v8

    cmpg-float v12, v4, v13

    if-gez v12, :cond_9

    new-array v4, v7, [F

    int-to-float v12, v7

    int-to-float v7, v7

    mul-float/2addr v7, v8

    mul-float/2addr v7, v13

    sub-float v7, v10, v7

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v14, v7, v4}, Ls/ۖ۟ۧ;->ۖۘ([FF[F)V

    goto :goto_5

    :cond_9
    move v13, v4

    move-object v4, v14

    :goto_5
    iget v7, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    new-array v12, v7, [I

    new-array v7, v7, [I

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_6
    iget v8, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    move-object/from16 v18, v6

    const/4 v6, 0x1

    if-ge v15, v8, :cond_b

    aget v19, v4, v15

    const/high16 v20, 0x40000000    # 2.0f

    mul-float v21, v13, v20

    add-float v19, v19, v21

    add-float v17, v17, v19

    add-int/lit8 v8, v8, -0x1

    if-ne v15, v8, :cond_a

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    goto :goto_7

    :cond_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v8

    :goto_7
    move/from16 v19, v10

    sub-int v10, v8, v16

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    aput v6, v12, v15

    sget v6, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v6, v6, -0x194

    add-int/2addr v15, v6

    move/from16 v16, v8

    move-object/from16 v6, v18

    move/from16 v10, v19

    goto :goto_6

    :cond_b
    move v10, v9

    const/4 v8, 0x0

    :goto_8
    iget v13, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    if-ge v8, v13, :cond_d

    if-eqz v5, :cond_c

    sub-int v13, v1, v10

    aget v15, v12, v8

    sub-int/2addr v13, v15

    goto :goto_9

    :cond_c
    move v13, v10

    :goto_9
    aput v13, v7, v8

    aget v13, v12, v8

    add-int/2addr v10, v13

    sget v13, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v13, v13, -0x194

    add-int/2addr v8, v13

    goto :goto_8

    :cond_d
    new-array v8, v13, [Landroid/text/StaticLayout;

    iget-object v10, v0, Ls/ۖ۟ۧ;->ۗۚ:Landroid/text/TextPaint;

    invoke-virtual {v10, v11}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 v10, 0x0

    :goto_a
    iget v13, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    if-ge v10, v13, :cond_e

    aget v13, v14, v10

    aget v15, v4, v10

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move-object v15, v7

    float-to-double v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    sget v7, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v7, v7, 0xad

    add-int/2addr v6, v7

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v13, v0, Ls/ۖ۟ۧ;->ۗۗ:[Ljava/lang/String;

    aget-object v13, v13, v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v16, v4

    iget-object v4, v0, Ls/ۖ۟ۧ;->ۗۚ:Landroid/text/TextPaint;

    move-object/from16 v17, v14

    const/4 v14, 0x0

    invoke-static {v13, v14, v7, v4, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v6}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual {v4, v14}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v4

    aput-object v4, v8, v10

    sget v4, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v4, v4, -0x12b

    add-int/2addr v10, v4

    move-object v7, v15

    move-object/from16 v4, v16

    move-object/from16 v14, v17

    goto :goto_a

    :cond_e
    move-object v15, v7

    const/4 v14, 0x0

    iget v4, v0, Ls/ۖ۟ۧ;->ۘۛ:I

    if-ne v4, v1, :cond_10

    iget v4, v0, Ls/ۖ۟ۧ;->ۖ۬:I

    if-ne v4, v2, :cond_10

    iget-object v4, v0, Ls/ۖ۟ۧ;->ۗۤ:[I

    array-length v4, v4

    if-eq v4, v13, :cond_f

    goto :goto_b

    :cond_f
    move v4, v14

    goto :goto_c

    :cond_10
    :goto_b
    move v4, v6

    :goto_c
    move v7, v14

    :goto_d
    if-nez v4, :cond_13

    iget v10, v0, Ls/ۖ۟ۧ;->ۗۘ:I

    if-ge v7, v10, :cond_13

    iget-object v4, v0, Ls/ۖ۟ۧ;->ۗۧ:[I

    aget v4, v4, v7

    aget v10, v15, v7

    if-ne v4, v10, :cond_12

    iget-object v4, v0, Ls/ۖ۟ۧ;->ۗۤ:[I

    aget v4, v4, v7

    aget v10, v12, v7

    if-eq v4, v10, :cond_11

    goto :goto_e

    :cond_11
    move v4, v14

    goto :goto_f

    :cond_12
    :goto_e
    move v4, v6

    :goto_f
    sget v10, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v10, v10, -0x2d9

    add-int/2addr v7, v10

    goto :goto_d

    :cond_13
    iput v1, v0, Ls/ۖ۟ۧ;->ۘۛ:I

    iput v2, v0, Ls/ۖ۟ۧ;->ۖ۬:I

    iput v9, v0, Ls/ۖ۟ۧ;->ۗۖ:I

    iput v3, v0, Ls/ۖ۟ۧ;->ۖ۟:F

    iput-boolean v5, v0, Ls/ۖ۟ۧ;->ۗۢ:Z

    iput v11, v0, Ls/ۖ۟ۧ;->ۘۖ:F

    move-object v1, v15

    iput-object v1, v0, Ls/ۖ۟ۧ;->ۗۧ:[I

    iput-object v12, v0, Ls/ۖ۟ۧ;->ۗۤ:[I

    iput-object v8, v0, Ls/ۖ۟ۧ;->ۗ۬:[Landroid/text/StaticLayout;

    move-object/from16 v1, v18

    iput-object v1, v0, Ls/ۖ۟ۧ;->ۖ۫:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual/range {p0 .. p0}, Ls/ۖ۟ۧ;->redraw()V

    :cond_14
    return-void
.end method

.method moveTo(IZ)V
    .locals 6

    int-to-float p1, p1

    iget v0, p0, Ls/ۖ۟ۧ;->ۗ۠:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Ls/ۖ۟ۧ;->ۗ۠:F

    iget-object v0, p0, Ls/ۖ۟ۧ;->ۗ۟:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۖ۟ۧ;->ۗ۟:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, Ls/ۖ۟ۧ;->ۗۜ:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, Ls/ۖ۟ۧ;->ۖۙ(Landroidx/compose/runtime/MutableState;F)F

    move-result v0

    if-nez p2, :cond_3

    sub-float p2, v0, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v1, 0x3a83126f    # 0.001f

    cmpg-float p2, p2, v1

    if-ltz p2, :cond_3

    iget p2, p0, Ls/ۖ۟ۧ;->ۗۘ:I

    invoke-static {p2}, Ls/ۖ۠ۙ;->ۖۡ(I)Landroidx/compose/foundation/pager/PagerState;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v1, 0x0

    aput v0, p2, v1

    const/4 v0, 0x1

    aput p1, p2, v0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    sget p2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    int-to-long v2, p2

    const-wide/16 v4, -0x1b9

    xor-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {p2, v0, v3, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Ls/ۖ۟ۡ;

    invoke-direct {p2, p0, v1, p1}, Ls/ۖ۟ۡ;-><init>(Ls/ۖ۟ۧ;ILandroid/animation/ValueAnimator;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Ls/ۖ۟ۧ;->ۗ۟:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    :goto_0
    iget-object p2, p0, Ls/ۖ۟ۧ;->ۗۜ:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_4

    const-string p1, "ePZcZF1VtTSKDTAbQOrx"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method position()F
    .locals 3

    iget v0, p0, Ls/ۖ۟ۧ;->ۗۘ:I

    invoke-static {v0}, Ls/ۖ۠ۙ;->ۖۡ(I)Landroidx/compose/foundation/pager/PagerState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->S()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->WPU()F

    move-result v0

    add-float/2addr v2, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ls/ۖ۟ۧ;->ۗۜ:Landroidx/compose/runtime/MutableState;

    iget v2, p0, Ls/ۖ۟ۧ;->ۗ۫:I

    if-gez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    int-to-float v2, v2

    :goto_0
    invoke-static {v0, v2}, Ls/ۖ۟ۧ;->ۖۙ(Landroidx/compose/runtime/MutableState;F)F

    move-result v2

    :goto_1
    cmpl-float v0, v2, v1

    if-gtz v0, :cond_2

    return v1

    :cond_2
    iget v0, p0, Ls/ۖ۟ۧ;->ۗۘ:I

    sget v1, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v1, v1, -0x3c0

    add-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v1, v2, v0

    if-lez v1, :cond_3

    move v2, v0

    :cond_3
    return v2
.end method

.method redraw()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۖ۟ۧ;->ۘۗ:Landroidx/compose/runtime/MutableState;

    iget v1, p0, Ls/ۖ۟ۧ;->ۘۘ:I

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x159

    add-int/2addr v1, v2

    iput v1, p0, Ls/ۖ۟ۧ;->ۘۘ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method update(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    iput-object p1, p0, Ls/ۖ۟ۧ;->ۖۚ:Landroid/app/Activity;

    iput-object p4, p0, Ls/ۖ۟ۧ;->ۗۙ:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Ls/ۖ۟ۧ;->ۖۛ:Landroidx/compose/ui/layout/MeasurePolicy;

    const/4 p4, 0x0

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object p1

    invoke-static {p1, p4}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object p1

    iput-object p1, p0, Ls/ۖ۟ۧ;->ۖۛ:Landroidx/compose/ui/layout/MeasurePolicy;

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Ls/ۖ۟ۧ;->ۗۘ:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, p4

    :goto_0
    new-array v2, p1, [Ljava/lang/String;

    new-array v3, p1, [Ljava/lang/Object;

    const/4 v4, -0x1

    move v5, p4

    :goto_1
    const/4 v6, 0x0

    if-ge v5, p1, :cond_8

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, LDj7/FKk;

    if-eqz v8, :cond_2

    check-cast v7, LDj7/FKk;

    invoke-virtual {v7}, LDj7/FKk;->rl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LDj7/FKk;->n()Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    aput-object v6, v2, v5

    aput-object v7, v3, v5

    if-eqz v7, :cond_4

    invoke-virtual {v7, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v4, v5

    :cond_4
    if-eqz v0, :cond_7

    aget-object v6, v2, v5

    iget-object v8, p0, Ls/ۖ۟ۧ;->ۗۗ:[Ljava/lang/String;

    aget-object v8, v8, v5

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Ls/ۖ۟ۧ;->ۘۚ:[Ljava/lang/Object;

    if-nez v7, :cond_5

    aget-object v6, v6, v5

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_5
    aget-object v6, v6, v5

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    :goto_3
    move v0, p4

    :cond_7
    sget v6, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v6, v6, 0x119

    add-int/2addr v5, v6

    goto :goto_1

    :cond_8
    if-gez v4, :cond_9

    move v4, p4

    :cond_9
    iget p2, p0, Ls/ۖ۟ۧ;->ۗ۫:I

    if-eq v4, p2, :cond_a

    move p2, v1

    goto :goto_4

    :cond_a
    move p2, p4

    :goto_4
    if-nez v0, :cond_d

    iput p1, p0, Ls/ۖ۟ۧ;->ۗۘ:I

    iput-object v2, p0, Ls/ۖ۟ۧ;->ۗۗ:[Ljava/lang/String;

    iput-object v3, p0, Ls/ۖ۟ۧ;->ۘۚ:[Ljava/lang/Object;

    new-array p3, p1, [Ls/ۖ۟۬;

    move v2, p4

    :goto_5
    if-ge v2, p1, :cond_c

    aget-object v5, v3, v2

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    const v5, 0x55505400

    add-int/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_6
    new-instance v7, Ls/ۖ۟۬;

    invoke-direct {v7, p0, v2, v5}, Ls/ۖ۟۬;-><init>(Ls/ۖ۟ۧ;ILjava/lang/Object;)V

    aput-object v7, p3, v2

    sget v5, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v5, v5, -0x187

    add-int/2addr v2, v5

    goto :goto_5

    :cond_c
    iput-object p3, p0, Ls/ۖ۟ۧ;->ۗۨ:[Ls/ۖ۟۬;

    iput-object v6, p0, Ls/ۖ۟ۧ;->ۖ۫:Ljava/lang/String;

    :cond_d
    if-eqz v0, :cond_e

    if-eqz p2, :cond_13

    :cond_e
    iput v4, p0, Ls/ۖ۟ۧ;->ۗ۫:I

    move p1, p4

    :goto_7
    iget p3, p0, Ls/ۖ۟ۧ;->ۗۘ:I

    if-ge p1, p3, :cond_10

    iget-object p3, p0, Ls/ۖ۟ۧ;->ۗۨ:[Ls/ۖ۟۬;

    aget-object p3, p3, p1

    iget-object v2, p0, Ls/ۖ۟ۧ;->ۗۗ:[Ljava/lang/String;

    aget-object v2, v2, p1

    if-ne p1, v4, :cond_f

    move v3, v1

    goto :goto_8

    :cond_f
    move v3, p4

    :goto_8
    new-instance v5, Ls/ۖ۠ۖ;

    invoke-direct {v5, v2, v3}, Ls/ۖ۠ۖ;-><init>(Ljava/lang/String;Z)V

    iput-object v5, p3, Ls/ۖ۟۬;->ۖۙ:Ls/ۖ۠ۖ;

    sget p3, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 p3, p3, 0x320

    add-int/2addr p1, p3

    goto :goto_7

    :cond_10
    iget-boolean p1, p0, Ls/ۖ۟ۧ;->ۖۨ:Z

    if-nez p1, :cond_12

    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    move p1, p4

    goto :goto_a

    :cond_12
    :goto_9
    move p1, v1

    :goto_a
    invoke-virtual {p0, v4, p1}, Ls/ۖ۟ۧ;->moveTo(IZ)V

    :cond_13
    iget-boolean p1, p0, Ls/ۖ۟ۧ;->ۖۤ:Z

    if-eq p5, p1, :cond_14

    goto :goto_b

    :cond_14
    move v1, p4

    :goto_b
    if-nez v1, :cond_15

    iget-boolean p1, p0, Ls/ۖ۟ۧ;->ۖۨ:Z

    if-eqz p1, :cond_17

    :cond_15
    iput-boolean p5, p0, Ls/ۖ۟ۧ;->ۖۤ:Z

    if-eqz p5, :cond_16

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_16
    const p1, 0x3ecccccd    # 0.4f

    :goto_c
    iget-boolean p3, p0, Ls/ۖ۟ۧ;->ۖۨ:Z

    invoke-virtual {p0, p1, p3}, Ls/ۖ۟ۧ;->dimTo(FZ)V

    :cond_17
    if-eqz v0, :cond_18

    if-nez p2, :cond_18

    if-eqz v1, :cond_19

    :cond_18
    new-instance p1, Ls/ۖ۟ۢ;

    invoke-direct {p1, p0}, Ls/ۖ۟ۢ;-><init>(Ls/ۖ۟ۧ;)V

    iput-object p1, p0, Ls/ۖ۟ۧ;->ۖۜ:Ls/ۖ۟ۢ;

    :cond_19
    if-nez v0, :cond_1a

    invoke-virtual {p0}, Ls/ۖ۟ۧ;->redraw()V

    :cond_1a
    iput-boolean p4, p0, Ls/ۖ۟ۧ;->ۖۨ:Z

    return-void
.end method
