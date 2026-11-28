.class public final Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/component/view/track/ItemViewDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

.field public b:I

.field public final c:I

.field public final d:I

.field public e:J

.field public f:F

.field public g:Ljava/lang/String;

.field public h:I

.field public final i:Landroid/graphics/RectF;

.field public final j:Lcom/vega/edit/base/audio/AudioSoulPainter;

.field public final k:I

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Landroid/graphics/Paint;

.field public final n:I

.field public final o:I

.field public final p:Landroid/text/TextPaint;

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/Rect;

.field public final s:Landroid/graphics/Rect;

.field public t:Lcom/vega/middlebridge/swig/Segment;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public w:F


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/track/VoiceTextItemView;Ljava/lang/Integer;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->b:I

    const-string v0, "#008C6D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->c:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->d:I

    iput-object v3, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->g:Ljava/lang/String;

    const v0, 0x7f080242

    iput v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->h:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->i:Landroid/graphics/RectF;

    new-instance v0, Lcom/vega/edit/base/audio/AudioSoulPainter;

    invoke-direct {v0}, Lcom/vega/edit/base/audio/AudioSoulPainter;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->j:Lcom/vega/edit/base/audio/AudioSoulPainter;

    sget-object v3, Lcom/vega/draft/utils/ColorUtils;->a:Lcom/vega/draft/utils/ColorUtils;

    const-string v0, "#99B7F0E1"

    invoke-static {v3, v0}, Lcom/vega/draft/utils/ColorUtils;->c(Lcom/vega/draft/utils/ColorUtils;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->l:Ljava/util/List;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->m:Landroid/graphics/Paint;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iput v5, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->n:I

    const-string v0, "#000DBE9E"

    invoke-static {v3, v0}, Lcom/vega/draft/utils/ColorUtils;->c(Lcom/vega/draft/utils/ColorUtils;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->o:I

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    iput-object v3, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->p:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->r:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->s:Landroid/graphics/Rect;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->g:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v0, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolderKt;->b:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->u:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->v:Landroid/graphics/Paint;

    return-void

    :cond_0
    const-string v0, "#0DBE9E"

    invoke-static {v3, v0}, Lcom/vega/draft/utils/ColorUtils;->c(Lcom/vega/draft/utils/ColorUtils;Ljava/lang/String;)I

    move-result v5

    goto :goto_1

    :cond_1
    const-string v0, "#00BE93"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/content/Context;)V
    .locals 28

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v0

    const/4 v15, 0x0

    cmpg-float v0, v0, v15

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v0

    cmpg-float v0, v0, v15

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    const/4 v11, 0x0

    :goto_0
    iget-wide v5, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->e:J

    long-to-float v9, v5

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v0

    mul-float/2addr v9, v0

    iget v5, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->f:F

    mul-float v0, v11, v5

    add-float/2addr v9, v0

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->j:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iput v9, v0, Lcom/vega/edit/base/audio/AudioSoulPainter;->e:F

    iput v5, v0, Lcom/vega/edit/base/audio/AudioSoulPainter;->f:F

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/edit/base/multitrack/TrackGroup;

    if-nez v5, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLength()F

    move-result v8

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v0

    sub-float/2addr v8, v0

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getClipLeft()F

    move-result v11

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v9, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackGroup;->F:Lcom/vega/edit/base/multitrack/TrackGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/multitrack/TrackGroup$Companion;->a(Lcom/vega/edit/base/multitrack/TrackGroup;)I

    move-result v0

    int-to-float v10, v0

    add-float/2addr v10, v9

    sub-float/2addr v10, v11

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v5, v0

    add-float/2addr v5, v11

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v5, v0

    cmpl-float v0, v9, v5

    if-lez v0, :cond_b

    sub-float/2addr v9, v5

    :goto_1
    cmpg-float v0, v10, v8

    if-gez v0, :cond_3

    move v8, v10

    :cond_3
    iget-object v5, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->i:Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v9, v15, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->j:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget-object v10, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->i:Landroid/graphics/RectF;

    iget-object v9, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->l:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getTimelineScale()F

    move-result v17

    sget-object v8, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget v5, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->k:I

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v18

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v21}, Lcom/vega/edit/base/audio/AudioSoulPainter;->c(FILandroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;)V

    sget v9, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolderKt;->e:I

    mul-int/lit8 v8, v9, 0x2

    sget v13, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolderKt;->a:I

    add-int/2addr v8, v13

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v8, v0

    sget v5, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolderKt;->d:I

    add-int/2addr v8, v5

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v11, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->m:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/LinearGradient;

    const/16 v22, 0x0

    int-to-float v10, v0

    iget v8, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->n:I

    iget v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->o:I

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v8

    move/from16 v20, v0

    move/from16 v17, v10

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getDrawDivider()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->c:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v8

    mul-int/lit8 v0, v11, 0x2

    sub-int/2addr v8, v0

    if-lez v8, :cond_9

    const/4 v8, 0x1

    :goto_2
    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v12, v0

    if-eqz v8, :cond_4

    int-to-float v0, v11

    add-float/2addr v12, v0

    sub-float/2addr v10, v0

    :cond_4
    sget v19, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->b:F

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v11, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->m:Landroid/graphics/Paint;

    move-object v14, v3

    move v15, v12

    move/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v8

    move/from16 v20, v19

    move-object/from16 v21, v0

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_3
    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->h:I

    invoke-static {v8, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v11

    const/4 v8, 0x2

    if-eqz v11, :cond_5

    iget-object v10, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->r:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v10, Landroid/graphics/Rect;->right:I

    iget-object v10, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->r:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v10, Landroid/graphics/Rect;->bottom:I

    iget-object v10, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->s:Landroid/graphics/Rect;

    iput v9, v10, Landroid/graphics/Rect;->left:I

    add-int v0, v9, v13

    iput v0, v10, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v13

    div-int/2addr v0, v8

    iput v0, v10, Landroid/graphics/Rect;->top:I

    iget-object v10, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->s:Landroid/graphics/Rect;

    iget v0, v10, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v13

    iput v0, v10, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->r:Landroid/graphics/Rect;

    invoke-virtual {v3, v11, v0, v10, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v10, v0

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->p:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->p:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v6, v0

    int-to-float v0, v8

    div-float/2addr v6, v0

    sub-float/2addr v10, v6

    sget v0, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolderKt;->c:I

    int-to-float v0, v0

    sub-float/2addr v10, v0

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->s:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v0

    int-to-float v0, v5

    add-float/2addr v6, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v11, v0

    sub-float/2addr v11, v6

    int-to-float v0, v9

    sub-float/2addr v11, v0

    iget-object v7, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->g:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->p:Landroid/text/TextPaint;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v5, v11, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->p:Landroid/text/TextPaint;

    invoke-virtual {v3, v5, v6, v10, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->f:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v6

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    return-void

    :cond_7
    iget-object v5, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->t:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_8

    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/multitrack/SegmentUtils;->d(Lcom/vega/middlebridge/swig/Segment;)F

    move-result v6

    :cond_8
    iput v6, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->f:F

    iget-object v5, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->v:Landroid/graphics/Paint;

    const-string v0, "#66000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->u:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    const-string v6, "0.0"

    const/4 v5, 0x3

    const/4 v0, 0x0

    invoke-virtual {v9, v6, v0, v5, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v0, v5

    div-int/2addr v0, v8

    add-int/2addr v0, v5

    int-to-float v0, v0

    iput v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->w:F

    const v0, 0x7f08235c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_6

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v9, v0

    add-float v9, v9, v22

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float v22, v22, v0

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v7, v0

    add-float/2addr v7, v5

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v5, v0

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->v:Landroid/graphics/Paint;

    move/from16 v25, v5

    move/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v20, v3

    move/from16 v21, v9

    move/from16 v23, v7

    move/from16 v24, v6

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x41080000    # 8.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Object;

    iget v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%3.1fx"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    const/high16 v2, 0x40600000    # 3.5f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget v1, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->w:F

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->u:Landroid/graphics/Paint;

    invoke-virtual {v3, v5, v6, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v4, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->m:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1
.end method

.method public final getBgColor()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->b:I

    return v0
.end method

.method public final getClippingBorderColor()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->c:I

    return v0
.end method

.method public final getClippingTouchColor()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->d:I

    return v0
.end method

.method public final setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->b:I

    return-void
.end method

.method public final setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->t:Lcom/vega/middlebridge/swig/Segment;

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->e:J

    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/multitrack/SegmentUtils;->d(Lcom/vega/middlebridge/swig/Segment;)F

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->f:F

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const v0, 0x7f080241

    iput v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->h:I

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->g:Ljava/lang/String;

    :goto_1
    iget-object v5, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->p:Landroid/text/TextPaint;

    iget-object v4, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v1, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->q:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    sget-object v4, Lcom/vega/edit/base/audio/WavePointManager;->a:Lcom/vega/edit/base/audio/WavePointManager;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v1

    new-instance v0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate$calculate$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate$calculate$1;-><init>(Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;)V

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/edit/base/audio/WavePointManager;->b(Lcom/vega/edit/base/audio/WavePointManager;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v1, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f080244

    iput v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->h:I

    const v0, 0x7f1231ad

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->g:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const v0, 0x7f080242

    iput v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->h:I

    const v0, 0x7f122e38

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/VoiceItemViewDelegate;->g:Ljava/lang/String;

    goto :goto_1
.end method
