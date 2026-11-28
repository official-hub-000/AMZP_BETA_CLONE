.class public final Lcom/vega/recorder/widget/RecordTimerWaveView;
.super Lcom/vega/audio/widget/AudioCutView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/widget/RecordTimerWaveView$Companion;
    }
.end annotation


# static fields
.field public static final L:I

.field public static final M:I

.field public static final N:F

.field public static final O:F

.field public static final P:F

.field public static final Q:F


# instance fields
.field public final H:Landroid/graphics/Path;

.field public final I:Landroid/graphics/Paint;

.field public J:F

.field public final K:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/widget/RecordTimerWaveView$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/widget/RecordTimerWaveView$Companion;-><init>()V

    const-string v0, "#99FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerWaveView;->L:I

    const-string v0, "#FF00FFDD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerWaveView;->M:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerWaveView;->N:F

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerWaveView;->O:F

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerWaveView;->P:F

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/recorder/widget/RecordTimerWaveView;->Q:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Lcom/vega/audio/widget/AudioCutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/widget/RecordTimerWaveView;->H:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget v0, Lcom/vega/recorder/widget/RecordTimerWaveView;->N:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v3, Lcom/vega/recorder/widget/RecordTimerWaveView;->L:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v2, p0, Lcom/vega/recorder/widget/RecordTimerWaveView;->I:Landroid/graphics/Paint;

    const/4 v0, 0x6

    new-array v2, v0, [I

    aput v3, v2, v4

    aput v3, v2, v1

    sget v1, Lcom/vega/recorder/widget/RecordTimerWaveView;->M:I

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v3, v2, v0

    const/4 v0, 0x5

    aput v3, v2, v0

    iput-object v2, p0, Lcom/vega/recorder/widget/RecordTimerWaveView;->K:[I

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/audio/widget/AudioCutView;->b(Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;)V

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RecordTimerWaveView;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RecordTimerWaveView;->h()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getMusicControl()Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/widget/RecordTimerWaveView;->H:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    sget v6, Lcom/vega/recorder/widget/RecordTimerWaveView;->Q:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1

    if-eqz v5, :cond_0

    sget v4, Lcom/vega/recorder/widget/RecordTimerWaveView;->O:F

    :goto_1
    iget-object v3, p0, Lcom/vega/recorder/widget/RecordTimerWaveView;->H:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v4

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v1, v2

    invoke-virtual {v3, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, Lcom/vega/recorder/widget/RecordTimerWaveView;->H:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    div-float/2addr v0, v2

    invoke-virtual {v1, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    xor-int/lit8 v5, v5, 0x1

    sget v0, Lcom/vega/recorder/widget/RecordTimerWaveView;->Q:F

    add-float/2addr v6, v0

    goto :goto_0

    :cond_0
    sget v4, Lcom/vega/recorder/widget/RecordTimerWaveView;->P:F

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Lcom/vega/recorder/widget/RecordTimerWaveView;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/vega/recorder/widget/RecordTimerWaveView;->H:Landroid/graphics/Path;

    iget-object v0, v4, Lcom/vega/recorder/widget/RecordTimerWaveView;->I:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->d()V

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getMusicWaveData()[F

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    const/4 v7, 0x0

    invoke-static {v7, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getViewWidth()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    add-int/2addr v1, v8

    const/4 v11, 0x1

    add-int/lit8 v6, v1, 0x1

    :goto_1
    const/4 v10, 0x2

    if-ge v8, v6, :cond_2

    int-to-float v1, v8

    invoke-virtual {v4}, Lcom/vega/audio/widget/AudioCutView;->getDisPlaySample()F

    move-result v0

    mul-float/2addr v1, v0

    const/16 v0, 0x42

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    array-length v0, v9

    if-lt v1, v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getPointPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getWavePointPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v2, v4, Lcom/vega/recorder/widget/RecordTimerWaveView;->J:F

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getCurPlayX()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getViewWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x6

    new-array v13, v0, [F

    const/4 v8, 0x0

    aput v8, v13, v7

    aput v2, v13, v11

    aput v2, v13, v10

    const/4 v0, 0x3

    aput v1, v13, v0

    const/4 v0, 0x4

    aput v1, v13, v0

    const/4 v1, 0x5

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v13, v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getWavePaint()Landroid/graphics/Paint;

    move-result-object v2

    new-instance v7, Landroid/graphics/LinearGradient;

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getViewWidth()I

    move-result v0

    int-to-float v10, v0

    iget-object v12, v4, Lcom/vega/recorder/widget/RecordTimerWaveView;->K:[I

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v8

    move v11, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v7, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getHasPlayWavePath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getWavePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_3
    aget v5, v9, v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v0

    div-int/2addr v0, v10

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getPointPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v8

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v0

    div-int/2addr v0, v10

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getPointPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v8

    add-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v0

    div-int/2addr v0, v10

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_4
    iget-boolean v0, v4, Lcom/vega/audio/library/MusicColorWaveView;->u:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/audio/library/MusicColorWaveView;->setCurPlayX(I)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v8

    add-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveWidth()I

    move-result v0

    div-int/2addr v0, v10

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getHasPlayWavePath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v0

    div-int/2addr v0, v10

    int-to-float v0, v0

    sub-float/2addr v0, v5

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getHasPlayWavePath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v0

    div-int/2addr v0, v10

    int-to-float v0, v0

    add-float/2addr v0, v5

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/audio/widget/AudioCutView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RecordTimerWaveView;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/widget/RecordTimerWaveView;->h()V

    :cond_0
    return-void
.end method
