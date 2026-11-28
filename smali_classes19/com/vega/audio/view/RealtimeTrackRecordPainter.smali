.class public final Lcom/vega/audio/view/RealtimeTrackRecordPainter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/multitrack/TrackGroup;

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public c:J

.field public d:I

.field public e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Landroid/graphics/Rect;

.field public final j:I

.field public final k:I

.field public final l:Landroid/graphics/Paint;

.field public final m:I

.field public final n:I

.field public final o:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    const v0, 0x7f122e36

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->h:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->i:Landroid/graphics/Rect;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->j:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->k:I

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->l:Landroid/graphics/Paint;

    sget v4, Lcom/vega/audio/view/AudioTrackAdapterKt;->b:I

    iput v4, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->m:I

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/edit/base/audio/AudioConstants;->h:I

    iput v3, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->n:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->o:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->e:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "#66101010"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Ljava/util/List;FII)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FII)V"
        }
    .end annotation

    move/from16 v0, p4

    const-string v1, ""

    move-object/from16 v13, p1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit16 v1, v1, 0x7530

    int-to-float v6, v1

    mul-float v6, v6, p3

    move-object/from16 v1, p0

    iget-wide v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->c:J

    long-to-float v4, v2

    mul-float v4, v4, p3

    add-float/2addr v4, v6

    const v2, 0x80e8

    int-to-float v2, v2

    mul-float v2, v2, p3

    add-float/2addr v4, v2

    iget v3, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->d:I

    const/4 v10, 0x0

    if-nez v3, :cond_1

    const/4 v8, 0x0

    :goto_0
    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->d:I

    sub-int/2addr v2, v8

    iput v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->d:I

    iget-object v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/TrackGroup;->getScroller()Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;

    move-result-object v6

    float-to-int v7, v4

    iget-object v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    sub-int/2addr v7, v2

    const/4 v9, 0x1

    const/16 v12, 0x18

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    sget-object v3, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    iget-object v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v2

    int-to-float v6, v2

    iget-wide v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->c:J

    long-to-float v14, v2

    mul-float v14, v14, p3

    add-float/2addr v14, v6

    sget-object v2, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/base/audio/AudioConstants;->b:I

    int-to-float v2, v2

    add-float/2addr v14, v2

    add-float/2addr v6, v4

    iget-object v3, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->m:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->e:I

    add-int p5, p5, v0

    mul-int v2, v2, p5

    int-to-float v15, v2

    int-to-float v3, v0

    add-float v4, v15, v3

    iget-object v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    move/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v16, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v13, v14, v15, v6, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v13, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    iget-object v7, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->h:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->i:Landroid/graphics/Rect;

    invoke-virtual {v8, v7, v10, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->k:I

    int-to-float v2, v2

    sub-float v2, v3, v2

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->k:I

    int-to-float v2, v2

    sub-float v2, v3, v2

    invoke-virtual {v7, v9, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_1
    if-gez v3, :cond_2

    add-int v2, v0, p5

    div-int/lit8 v2, v2, 0x3

    neg-int v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_0

    :cond_2
    add-int v2, v0, p5

    div-int/lit8 v2, v2, 0x3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->k:I

    int-to-float v2, v2

    sub-float v2, v3, v2

    invoke-virtual {v8, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->j:I

    int-to-float v2, v2

    mul-float/2addr v4, v2

    sub-float v4, v3, v4

    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->k:I

    int-to-float v2, v2

    sub-float/2addr v4, v2

    invoke-virtual {v7, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v2, 0x5

    int-to-float v2, v2

    add-float/2addr v9, v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->k:I

    int-to-float v2, v2

    sub-float v2, v3, v2

    invoke-virtual {v7, v6, v2}, Landroid/graphics/Path;->setLastPoint(FF)V

    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->k:I

    int-to-float v2, v2

    sub-float v2, v3, v2

    invoke-virtual {v8, v6, v2}, Landroid/graphics/Path;->setLastPoint(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v4, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->l:Landroid/graphics/Paint;

    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->n:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->l:Landroid/graphics/Paint;

    invoke-virtual {v13, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->l:Landroid/graphics/Paint;

    invoke-virtual {v13, v7, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->k:I

    int-to-float v2, v2

    sub-float v15, v3, v2

    iget-object v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->l:Landroid/graphics/Paint;

    const/4 v14, 0x0

    move/from16 v17, v15

    move-object/from16 v18, v2

    move/from16 v16, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v6, v0

    iget-object v0, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->i:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Lcom/vega/edit/base/audio/AudioConstants;->c:F

    const/4 v0, 0x2

    int-to-float v4, v0

    mul-float v10, v5, v4

    add-float/2addr v10, v2

    iget-object v0, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->o:Landroid/graphics/Paint;

    move-object v7, v13

    move v8, v14

    move v9, v6

    move v11, v3

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v0, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v2, v0

    div-float/2addr v2, v4

    sub-float/2addr v3, v2

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->d:F

    sub-float/2addr v3, v0

    iget-object v2, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->h:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->f:Landroid/graphics/Paint;

    invoke-virtual {v13, v2, v5, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final b(IIIJ)V
    .locals 5

    iput-wide p4, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->c:J

    iput p1, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->d:I

    iput p2, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->e:I

    iget-object v4, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->g:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/view/RealtimeTrackRecordPainter;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/audio/view/RealtimeTrackRecordPainter$start$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/RealtimeTrackRecordPainter$start$1;-><init>(Lcom/vega/audio/view/RealtimeTrackRecordPainter;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
