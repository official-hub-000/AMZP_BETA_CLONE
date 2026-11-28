.class public Lcom/vega/audio/widget/AudioCutView;
.super Lcom/vega/audio/library/MusicColorWaveView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/widget/AudioCutView$Companion;
    }
.end annotation


# instance fields
.field public final E:I

.field public F:F

.field public final G:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/widget/AudioCutView$Companion;

    invoke-direct {v0}, Lcom/vega/audio/widget/AudioCutView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/audio/widget/AudioCutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/audio/library/MusicColorWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/widget/AudioCutView;->E:I

    const/high16 v0, 0x42840000    # 66.0f

    iput v0, p0, Lcom/vega/audio/widget/AudioCutView;->F:F

    const/16 v0, 0x8

    new-array v3, v0, [I

    sget-object v0, Lcom/vega/audio/library/MusicColorWaveView;->z:Lcom/vega/audio/library/MusicColorWaveView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/audio/library/MusicColorWaveView;->D:I

    const/4 v0, 0x0

    aput v2, v3, v0

    const/4 v0, 0x1

    aput v2, v3, v0

    sget v1, Lcom/vega/audio/library/MusicColorWaveView;->C:I

    const/4 v0, 0x2

    aput v1, v3, v0

    const/4 v0, 0x3

    aput v1, v3, v0

    sget v1, Lcom/vega/audio/library/MusicColorWaveView;->A:I

    const/4 v0, 0x4

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    aput v2, v3, v0

    const/4 v0, 0x7

    aput v2, v3, v0

    iput-object v3, p0, Lcom/vega/audio/widget/AudioCutView;->G:[I

    return-void
.end method

.method private final getMaxDisplayDuration()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getMusicControl()Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->getVideoLength()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x2710

    goto :goto_0
.end method


# virtual methods
.method public b(Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/audio/library/MusicColorWaveView;->b(Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;)V

    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->c()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewWidth()I

    move-result v3

    :cond_0
    invoke-interface {p1}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->g()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v2, v3, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v2, v0

    invoke-direct {p0}, Lcom/vega/audio/widget/AudioCutView;->getMaxDisplayDuration()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/widget/AudioCutView;->F:F

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindMusic size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " disPlaySample = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/widget/AudioCutView;->F:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioCutView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr p1, v0

    int-to-float v1, p1

    iget v0, p0, Lcom/vega/audio/widget/AudioCutView;->F:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final f(I)I
    .locals 2

    int-to-float v1, p1

    iget v0, p0, Lcom/vega/audio/widget/AudioCutView;->F:F

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final getColors()[I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/AudioCutView;->G:[I

    return-object v0
.end method

.method public final getDisPlaySample()F
    .locals 1

    iget v0, p0, Lcom/vega/audio/widget/AudioCutView;->F:F

    return v0
.end method

.method public getWaveTotalWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/widget/AudioCutView;->E:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->d()V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getMusicWaveData()[F

    move-result-object v8

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x2

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    add-int/2addr v1, v7

    add-int/lit8 v5, v1, 0x1

    :goto_0
    if-ge v7, v5, :cond_0

    int-to-float v1, v7

    iget v0, p0, Lcom/vega/audio/widget/AudioCutView;->F:F

    mul-float/2addr v1, v0

    const/16 v0, 0x42

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    array-length v0, v8

    if-lt v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getPointPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWavePointPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getCurPlayX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v6

    sub-float/2addr v1, v3

    const/16 v0, 0x8

    new-array v10, v0, [F

    const/4 v5, 0x0

    aput v5, v10, v4

    aput v3, v10, v6

    aput v3, v10, v9

    const/4 v0, 0x3

    aput v2, v10, v0

    const/4 v0, 0x4

    aput v2, v10, v0

    const/4 v0, 0x5

    aput v1, v10, v0

    const/4 v0, 0x6

    aput v1, v10, v0

    const/4 v1, 0x7

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v10, v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWavePaint()Landroid/graphics/Paint;

    move-result-object v2

    new-instance v4, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewWidth()I

    move-result v0

    int-to-float v7, v0

    iget-object v9, p0, Lcom/vega/audio/widget/AudioCutView;->G:[I

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v8, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getHasPlayWavePath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWavePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    aget v3, v8, v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getPointPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getPointPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/audio/library/MusicColorWaveView;->u:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/MusicColorWaveView;->setCurPlayX(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveWidth()I

    move-result v0

    div-int/2addr v0, v9

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getHasPlayWavePath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getHasPlayWavePath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v0

    div-int/2addr v0, v9

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    add-int/lit8 v5, v1, 0x1

    :goto_2
    if-ge v4, v5, :cond_5

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getDefaultWavePath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v4

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveWidth()I

    move-result v0

    div-int/2addr v0, v9

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v1

    div-int/2addr v1, v9

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveWidth()I

    move-result v0

    div-int/2addr v0, v9

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getDefaultWavePath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v4

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveWidth()I

    move-result v0

    div-int/2addr v0, v9

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getViewHeight()I

    move-result v1

    div-int/2addr v1, v9

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveWidth()I

    move-result v0

    div-int/2addr v0, v9

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getDefaultWavePath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getDefaultPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getMusicControl()Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-interface {v0}, Lcom/vega/audio/library/MusicColorWaveView$IMusicControl;->g()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v2, v0

    invoke-direct {p0}, Lcom/vega/audio/widget/AudioCutView;->getMaxDisplayDuration()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/widget/AudioCutView;->F:F

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSizeChanged size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " disPlaySample = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/widget/AudioCutView;->F:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " w = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioCutView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final scrollTo(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getMusicWaveData()[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getMaxScrollX()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_0
    :goto_0
    const/4 p1, 0x0

    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/vega/audio/library/MusicColorWaveView;->scrollTo(II)V

    return-void

    :cond_2
    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getMaxScrollX()I

    move-result v0

    if-le p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicColorWaveView;->getMaxScrollX()I

    move-result p1

    goto :goto_1
.end method

.method public final setDisPlaySample(F)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/widget/AudioCutView;->F:F

    return-void
.end method
