.class public final Lcom/vega/audio/library/MusicLiveWavePreview;
.super Landroid/view/View;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/MusicLiveWavePreview$Companion;,
        Lcom/vega/audio/library/MusicLiveWavePreview$ILiveUpdateNotify;
    }
.end annotation


# static fields
.field public static final x:I

.field public static final y:J


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

.field public g:I

.field public h:I

.field public final i:I

.field public final j:I

.field public k:I

.field public l:I

.field public m:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:Lcom/vega/audio/library/MusicLiveWavePreview$ILiveUpdateNotify;

.field public s:Z

.field public t:I

.field public u:I

.field public final v:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public w:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/library/MusicLiveWavePreview$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/MusicLiveWavePreview$Companion;-><init>()V

    const-string v0, "#BDBDBD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/audio/library/MusicLiveWavePreview;->x:I

    const-wide/16 v0, 0x10

    sput-wide v0, Lcom/vega/audio/library/MusicLiveWavePreview;->y:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->a:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->b:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->c:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->d:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->e:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    iput v2, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->i:I

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->j:I

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->t:I

    const-string v0, "#808080"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->u:I

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->v:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->t:I

    iput v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->w:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->w:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->u:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->u:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/audio/library/MusicLiveWavePreview;->x:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/385;

    invoke-direct {v0, p0}, LX/385;-><init>(Lcom/vega/audio/library/MusicLiveWavePreview;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->f:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->v:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->v:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-wide v0, Lcom/vega/audio/library/MusicLiveWavePreview;->y:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getAudioWaveColor()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->t:I

    return v0
.end method

.method public final getCurrentPlayPosition()J
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->f:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->a:J

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->h:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final getGreyWaveColor()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->u:I

    return v0
.end method

.method public final getUpdateNotify()Lcom/vega/audio/library/MusicLiveWavePreview$ILiveUpdateNotify;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->r:Lcom/vega/audio/library/MusicLiveWavePreview$ILiveUpdateNotify;

    return-object v0
.end method

.method public final getWaveColor()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->w:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->f:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v7, v0

    :goto_0
    if-ge v5, v7, :cond_5

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->f:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, v0, v5

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->k:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v8, v0

    mul-float/2addr v3, v8

    iget v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->g:I

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->j:I

    mul-int/2addr v0, v5

    add-int/2addr v1, v0

    int-to-float v2, v1

    float-to-int v0, v3

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->i:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->k:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->q:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->g:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->g:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->i:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v2

    sub-float/2addr v8, v3

    invoke-virtual {v6, v0, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->i:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->k:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_3
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->l:I

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->j:I

    div-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    :goto_3
    if-ge v5, v3, :cond_4

    iget v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->g:I

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->j:I

    mul-int/2addr v0, v5

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->i:I

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->k:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->g:I

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->j:I

    mul-int/2addr v0, v5

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->i:I

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->k:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->s:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->n:I

    return v2

    :cond_1
    const/4 v1, 0x2

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->p:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->n:I

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    if-le v1, v0, :cond_3

    iput-boolean v2, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->p:Z

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->n:I

    iput v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->o:I

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->v:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->m:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;->pause()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->p:Z

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->q:I

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->o:I

    sub-int/2addr v0, v4

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->q:I

    if-gez v1, :cond_4

    iput v3, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->q:I

    :cond_4
    iget v5, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->q:I

    iget v2, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->h:I

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->g:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    if-le v5, v2, :cond_5

    iget v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->h:I

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->g:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->q:I

    :cond_5
    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->q:I

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    iput v4, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->o:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicLiveWavePreview;->a()V

    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    :goto_1
    iget-boolean v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->p:Z

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->m:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicLiveWavePreview;->getCurrentPlayPosition()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;->seek(J)V

    :cond_8
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_audio_music_move"

    invoke-virtual {v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->p:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicLiveWavePreview;->a()V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->m:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->r:Lcom/vega/audio/library/MusicLiveWavePreview$ILiveUpdateNotify;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/library/MusicLiveWavePreview$ILiveUpdateNotify;->onUpdate()V

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->v:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-wide v0, Lcom/vega/audio/library/MusicLiveWavePreview;->y:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final setAudioWaveColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->t:I

    return-void
.end method

.method public final setGreyWaveColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->u:I

    return-void
.end method

.method public final setScrollable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->s:Z

    return-void
.end method

.method public final setUpdateNotify(Lcom/vega/audio/library/MusicLiveWavePreview$ILiveUpdateNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->r:Lcom/vega/audio/library/MusicLiveWavePreview$ILiveUpdateNotify;

    return-void
.end method

.method public final setWaveColor(I)V
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->w:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->w:I

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreview;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
