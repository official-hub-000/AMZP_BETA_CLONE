.class public final Lcom/vega/audio/library/MusicWavePreview;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/MusicWavePreview$Companion;,
        Lcom/vega/audio/library/MusicWavePreview$IUpdateNotify;,
        Lcom/vega/audio/library/MusicWavePreview$ProgressManager;,
        Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;
    }
.end annotation


# static fields
.field public static final w:Lcom/vega/audio/library/MusicWavePreview$Companion;

.field public static final x:I

.field public static final y:I

.field public static final z:J


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

.field public e:I

.field public final f:I

.field public final g:I

.field public h:I

.field public i:I

.field public final j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public k:Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;

.field public l:Lkotlinx/coroutines/CoroutineScope;

.field public m:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;

.field public n:I

.field public o:I

.field public final p:Z

.field public q:Z

.field public r:Z

.field public s:Lcom/vega/audio/library/MusicWavePreview$IUpdateNotify;

.field public t:Lcom/vega/audio/library/MusicWavePreview$ProgressManager;

.field public u:I

.field public v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/library/MusicWavePreview$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/MusicWavePreview$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/MusicWavePreview;->w:Lcom/vega/audio/library/MusicWavePreview$Companion;

    const-string v0, "#BDBDBD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/library/MusicWavePreview;->x:I

    const/16 v0, 0x42

    sput v0, Lcom/vega/audio/library/MusicWavePreview;->y:I

    const-wide/16 v0, 0x10

    sput-wide v0, Lcom/vega/audio/library/MusicWavePreview;->z:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/vega/audio/library/MusicWavePreview;->a:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/vega/audio/library/MusicWavePreview;->b:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/vega/audio/library/MusicWavePreview;->c:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicWavePreview;->e:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v7

    iput v7, p0, Lcom/vega/audio/library/MusicWavePreview;->f:I

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/audio/library/MusicWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/audio/library/MusicWavePreview;->p:Z

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicWavePreview;->u:I

    iput v0, p0, Lcom/vega/audio/library/MusicWavePreview;->v:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v7

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->v:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/audio/library/MusicWavePreview;->x:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/3FT;

    invoke-direct {v0, p0}, LX/3FT;-><init>(Lcom/vega/audio/library/MusicWavePreview;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    if-eqz p2, :cond_0

    new-array v1, v2, [I

    const v0, 0x7f040661

    const/4 v2, 0x0

    aput v0, v1, v2

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->e:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/audio/library/MusicWavePreview;->e:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreview;->r:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->k:Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;-><init>(Lcom/vega/audio/library/MusicWavePreview;)V

    iput-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->k:Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/library/MusicWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/audio/library/MusicWavePreview;->k:Lcom/vega/audio/library/MusicWavePreview$WaveUpdateRunnable;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-wide v0, Lcom/vega/audio/library/MusicWavePreview;->z:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreview;->r:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreview;->r:Z

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/library/MusicWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicWavePreview;->a()V

    return-void
.end method

.method public final getAudioWaveColor()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->u:I

    return v0
.end method

.method public final getCurrentPlayPosition()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    sget v0, Lcom/vega/audio/library/MusicWavePreview;->y:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    div-int/2addr v1, v0

    return v1
.end method

.method public final getUpdateNotify()Lcom/vega/audio/library/MusicWavePreview$IUpdateNotify;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->s:Lcom/vega/audio/library/MusicWavePreview$IUpdateNotify;

    return-object v0
.end method

.method public final getWaveColor()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->v:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->m:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/library/MusicWavePreview;->b()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreview;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/audio/library/MusicWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreview;->r:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->e:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    div-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v0

    iget v1, p0, Lcom/vega/audio/library/MusicWavePreview;->i:I

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    div-int/2addr v1, v0

    add-int/2addr v1, v6

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    :goto_0
    if-ge v6, v5, :cond_3

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v0, v6

    iget v7, p0, Lcom/vega/audio/library/MusicWavePreview;->h:I

    div-int/lit8 v0, v7, 0x2

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/audio/library/MusicWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-int/lit8 v0, v7, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/vega/audio/library/MusicWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->f:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->h:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/vega/audio/library/MusicWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->f:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-int/lit8 v0, v7, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/vega/audio/library/MusicWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->f:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->h:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_1
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v1, p0, Lcom/vega/audio/library/MusicWavePreview;->i:I

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    div-int/2addr v1, v0

    add-int/lit8 v4, v1, 0x1

    :goto_2
    if-ge v6, v4, :cond_2

    iget v1, p0, Lcom/vega/audio/library/MusicWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    iget v3, p0, Lcom/vega/audio/library/MusicWavePreview;->f:I

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->h:I

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/vega/audio/library/MusicWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    iget v3, p0, Lcom/vega/audio/library/MusicWavePreview;->f:I

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->h:I

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/audio/library/MusicWavePreview;->n:I

    return v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreview;->q:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->n:I

    sub-int v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    if-le v1, v0, :cond_1

    iput-boolean v4, p0, Lcom/vega/audio/library/MusicWavePreview;->q:Z

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->n:I

    iput v0, p0, Lcom/vega/audio/library/MusicWavePreview;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreview;->q:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->o:I

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollBy(II)V

    iput v3, p0, Lcom/vega/audio/library/MusicWavePreview;->o:I

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_1
    iget-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreview;->q:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->o:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollBy(II)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicWavePreview;->m:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicWavePreview;->getCurrentPlayPosition()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;->seek(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->t:Lcom/vega/audio/library/MusicWavePreview$ProgressManager;

    if-eqz v0, :cond_5

    iput-boolean v2, v0, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;->b:Z

    :cond_5
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_audio_music_move"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicWavePreview;->b()V

    iput-boolean v2, p0, Lcom/vega/audio/library/MusicWavePreview;->q:Z

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    goto :goto_1
.end method

.method public final scrollTo(II)V
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    :cond_0
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_1
    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    int-to-long v4, p1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sget v6, Lcom/vega/audio/library/MusicWavePreview;->y:I

    int-to-long v0, v6

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->g:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, v6

    div-long/2addr v2, v0

    long-to-int p1, v2

    goto :goto_1
.end method

.method public final setAudioWaveColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/library/MusicWavePreview;->u:I

    return-void
.end method

.method public final setLeftOffset(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/library/MusicWavePreview;->e:I

    return-void
.end method

.method public final setUpdateNotify(Lcom/vega/audio/library/MusicWavePreview$IUpdateNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicWavePreview;->s:Lcom/vega/audio/library/MusicWavePreview$IUpdateNotify;

    return-void
.end method

.method public final setWaveColor(I)V
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreview;->v:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/audio/library/MusicWavePreview;->v:I

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreview;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
