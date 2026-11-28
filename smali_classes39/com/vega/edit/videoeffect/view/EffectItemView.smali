.class public Lcom/vega/edit/videoeffect/view/EffectItemView;
.super Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/EffectItemView$Companion;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public n:I

.field public final o:Lkotlin/Lazy;

.field public final p:Landroid/graphics/Rect;

.field public final q:Landroid/graphics/Paint;

.field public final r:Lcom/vega/edit/base/multitrack/TagPainter;

.field public final s:Landroid/text/TextPaint;

.field public t:Z

.field public u:Landroid/graphics/Bitmap;

.field public v:I

.field public w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/videoeffect/view/EffectItemView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/EffectItemView$Companion;-><init>()V

    const-string v1, "#D4CCFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/videoeffect/view/EffectItemView;->x:I

    const-string v0, "#775CFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/videoeffect/view/EffectItemView;->y:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/videoeffect/view/EffectItemView;->z:I

    const-string v0, "#26000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/videoeffect/view/EffectItemView;->A:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "#51c7b1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->n:I

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoeffect/view/EffectItemView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/videoeffect/view/EffectItemView$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->o:Lkotlin/Lazy;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->p:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->q:Landroid/graphics/Paint;

    new-instance v0, Lcom/vega/edit/base/multitrack/TagPainter;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/TagPainter;-><init>(Lcom/vega/edit/base/multitrack/TrackItemView;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->r:Lcom/vega/edit/base/multitrack/TagPainter;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->g:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->s:Landroid/text/TextPaint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput v2, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->v:I

    iput-object v4, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->w:Ljava/lang/String;

    return-void
.end method

.method private final getBaseLine()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v3, 0x2

    div-int/2addr v0, v3

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->s:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->s:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    return v2
.end method

.method private final setShouldDrawTemplateExpiredFlag(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->t:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->n:I

    return v0
.end method

.method public final getPurchaseViewModelForEditor()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v9, ""

    move-object/from16 v8, p1

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p0

    if-eqz v1, :cond_7

    iget v1, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->v:I

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    if-eq v1, v0, :cond_4

    :goto_0
    invoke-virtual {v3, v8}, Lcom/vega/edit/videoeffect/view/EffectItemView;->q(Landroid/graphics/Canvas;)F

    move-result v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v2, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    cmpl-float v1, v10, v5

    if-lez v1, :cond_3

    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v1

    add-float/2addr v10, v1

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v11, v1

    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->d()F

    move-result v1

    sub-float/2addr v11, v1

    int-to-float v1, v0

    div-float/2addr v11, v1

    invoke-static {}, Lcom/vega/ui/util/Pixels;->d()F

    move-result v12

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v13

    sget v14, Lcom/vega/edit/videoeffect/view/EffectItemView;->y:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v15

    sget v16, Lcom/vega/edit/videoeffect/view/EffectItemView;->x:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v17}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    move-result v10

    :cond_1
    sget-object v2, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    iget-object v9, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->w:Ljava/lang/String;

    cmpl-float v1, v10, v5

    if-lez v1, :cond_2

    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v1

    add-float/2addr v10, v1

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v11, v1

    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->d()F

    move-result v1

    sub-float/2addr v11, v1

    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-static {}, Lcom/vega/ui/util/Pixels;->d()F

    move-result v12

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v13

    sget v14, Lcom/vega/edit/videoeffect/view/EffectItemView;->z:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v15

    sget v16, Lcom/vega/edit/videoeffect/view/EffectItemView;->A:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v17}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    :goto_3
    return-void

    :cond_2
    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v10

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v10

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/multitrack/TagPainter;->n:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/multitrack/TagPainter;->p:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/multitrack/TagPainter;->o:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3, v8}, Lcom/vega/edit/videoeffect/view/EffectItemView;->q(Landroid/graphics/Canvas;)F

    move-result v5

    sget-object v1, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/vega/edit/base/audio/AudioConstants;->c:F

    add-float/2addr v5, v7

    iget v1, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->v:I

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_9

    if-eq v1, v0, :cond_8

    :goto_4
    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->s:Landroid/text/TextPaint;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->g:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->s:Landroid/text/TextPaint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->s:Landroid/text/TextPaint;

    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->w:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->p:Landroid/graphics/Rect;

    invoke-virtual {v6, v2, v4, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v4, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->w:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->r:Lcom/vega/edit/base/multitrack/TagPainter;

    iget v2, v0, Lcom/vega/edit/base/multitrack/TagPainter;->h:F

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->f:F

    add-float/2addr v2, v0

    add-float/2addr v2, v7

    add-float/2addr v2, v5

    invoke-direct {v3}, Lcom/vega/edit/videoeffect/view/EffectItemView;->getBaseLine()F

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->s:Landroid/text/TextPaint;

    invoke-virtual {v8, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_8
    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->r:Lcom/vega/edit/base/multitrack/TagPainter;

    sget-object v0, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBgColor()I

    move-result v0

    invoke-virtual {v2, v5, v0, v8, v1}, Lcom/vega/edit/base/multitrack/TagPainter;->a(FILandroid/graphics/Canvas;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->r:Lcom/vega/edit/base/multitrack/TagPainter;

    sget-object v0, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->p:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBgColor()I

    move-result v0

    invoke-virtual {v2, v5, v0, v8, v1}, Lcom/vega/edit/base/multitrack/TagPainter;->a(FILandroid/graphics/Canvas;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/EffectItemView;->r:Lcom/vega/edit/base/multitrack/TagPainter;

    sget-object v0, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->o:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBgColor()I

    move-result v0

    invoke-virtual {v2, v5, v0, v8, v1}, Lcom/vega/edit/base/multitrack/TagPainter;->a(FILandroid/graphics/Canvas;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final q(Landroid/graphics/Canvas;)F
    .locals 5

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->t:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->u:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/base/audio/AudioConstants;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->u:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v4, v0

    :cond_1
    return v4
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->n:I

    return-void
.end method

.method public setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setSegmentInfo(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/EffectItemView;->getPurchaseViewModelForEditor()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    invoke-virtual {v1, v0}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->m6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->u:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/multitrack/template/TemplateExpiredItemExtKt;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->u:Landroid/graphics/Bitmap;

    :cond_0
    invoke-direct {p0, v2}, Lcom/vega/edit/videoeffect/view/EffectItemView;->setShouldDrawTemplateExpiredFlag(Z)V

    :cond_1
    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "#884DFF"

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v1, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->v:I

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->w:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->v:I

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->w:Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->v:I

    if-ltz v0, :cond_4

    const-string v0, "#775CFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void

    :cond_6
    iget v1, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->v:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v0, "#6b7cca"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->setBgColor(I)V

    goto :goto_1

    :cond_7
    const-string v0, "#9f76c6"

    goto :goto_0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/EffectItemView;->w:Ljava/lang/String;

    return-void
.end method
