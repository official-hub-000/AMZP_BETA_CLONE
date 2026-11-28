.class public final Lcom/vega/audio/library/SoundEffectWavePreview;
.super Landroid/view/View;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/vega/audio/library/IWaveController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/SoundEffectWavePreview$Companion;,
        Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;,
        Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;
    }
.end annotation


# static fields
.field public static final s:I

.field public static final t:I

.field public static final u:J


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:I

.field public i:I

.field public final j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public k:Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;

.field public q:I

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/library/SoundEffectWavePreview$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/SoundEffectWavePreview$Companion;-><init>()V

    const-string v0, "#BDBDBD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/library/SoundEffectWavePreview;->s:I

    const/16 v0, 0x42

    sput v0, Lcom/vega/audio/library/SoundEffectWavePreview;->t:I

    const-wide/16 v0, 0x10

    sput-wide v0, Lcom/vega/audio/library/SoundEffectWavePreview;->u:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->a:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->b:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->c:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->e:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iput v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->f:I

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->i:I

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->q:I

    iput v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->r:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->r:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/audio/library/SoundEffectWavePreview;->s:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Lcom/vega/audio/library/SoundEffectWavePreview$initToDraw$listener$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SoundEffectWavePreview$initToDraw$listener$1;-><init>(Lcom/vega/audio/library/SoundEffectWavePreview;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->o:Z

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->p:Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->b:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->o:Z

    iget-object v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->p:Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->b:Z

    :cond_0
    invoke-virtual {p0, v2, v2}, Lcom/vega/audio/library/SoundEffectWavePreview;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->o:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->o:Z

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-wide v0, Lcom/vega/audio/library/SoundEffectWavePreview;->u:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getAudioWaveColor()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->q:I

    return v0
.end method

.method public final getCurrentPlayPosition()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    sget v0, Lcom/vega/audio/library/SoundEffectWavePreview;->t:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    div-int/2addr v1, v0

    return v1
.end method

.method public final getWaveColor()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->r:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/library/SoundEffectWavePreview;->c()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->e:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    div-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    array-length v2, v6

    iget v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->i:I

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    div-int/2addr v1, v0

    add-int/2addr v1, v7

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    :goto_1
    if-ge v7, v5, :cond_4

    aget v2, v6, v7

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->h:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v8, v0

    mul-float/2addr v2, v8

    float-to-int v0, v2

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->f:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->h:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->f:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v8, v2

    invoke-virtual {v4, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->f:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->h:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->i:I

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    div-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    :goto_3
    if-ge v5, v3, :cond_3

    iget v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    mul-int/2addr v0, v5

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->f:I

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->h:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->e:I

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    mul-int/2addr v0, v5

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->f:I

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->h:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->l:I

    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    iget-boolean v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->n:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->l:I

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    if-le v1, v0, :cond_2

    iput-boolean v3, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->n:Z

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->l:I

    iput v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->n:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->m:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollBy(II)V

    iput v4, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->m:I

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_1
    iget-boolean v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->n:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->m:I

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollBy(II)V

    iget-object v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->k:Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/audio/library/SoundEffectWavePreview;->getCurrentPlayPosition()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;->seek(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->p:Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->b:Z

    :cond_6
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_audio_music_move"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->o:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/audio/library/SoundEffectWavePreview;->c()V

    :goto_2
    iput-boolean v2, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->n:Z

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->k:Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;->b()V

    goto :goto_0
.end method

.method public final run()V
    .locals 6

    iget-object v5, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->k:Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;

    if-eqz v5, :cond_2

    iget-boolean v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->p:Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    long-to-int v1, v2

    new-instance v0, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;-><init>(I)V

    :goto_0
    iput-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->p:Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;

    :cond_0
    iget-boolean v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->n:Z

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->p:Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;

    if-eqz v4, :cond_6

    invoke-interface {v5}, Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;->a()I

    move-result v3

    iget-boolean v0, v4, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->c:I

    iput v3, v4, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->d:I

    :goto_1
    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    mul-int/2addr v3, v0

    sget v0, Lcom/vega/audio/library/SoundEffectWavePreview;->t:I

    div-int/2addr v3, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/vega/audio/library/SoundEffectWavePreview;->scrollTo(II)V

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-wide v0, Lcom/vega/audio/library/SoundEffectWavePreview;->u:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    iget v1, v4, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->d:I

    if-ge v3, v1, :cond_4

    iget v0, v4, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->c:I

    sub-int v3, v2, v0

    add-int/2addr v3, v1

    iget v0, v4, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->a:I

    if-le v3, v0, :cond_4

    move v3, v0

    :cond_4
    iput v2, v4, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->c:I

    iput v3, v4, Lcom/vega/audio/library/SoundEffectWavePreview$ProgressManager;->d:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final scrollTo(II)V
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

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

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sget v6, Lcom/vega/audio/library/SoundEffectWavePreview;->t:I

    int-to-long v0, v6

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->g:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, v6

    div-long/2addr v2, v0

    long-to-int p1, v2

    goto :goto_1
.end method

.method public final setAudioWaveColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->q:I

    return-void
.end method

.method public final setMusicFilePath(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;-><init>(Ljava/lang/String;Lcom/vega/audio/library/SoundEffectWavePreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setWaveColor(I)V
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->r:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->r:I

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
