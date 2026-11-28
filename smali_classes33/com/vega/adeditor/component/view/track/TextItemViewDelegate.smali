.class public final Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/component/view/track/ItemViewDelegate;


# instance fields
.field public final a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

.field public b:I

.field public final c:I

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public final g:Landroid/text/TextPaint;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/track/VoiceTextItemView;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    const-string v0, "#FF832A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->b:I

    const-string v0, "#E57626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->c:I

    const/4 v3, -0x1

    iput v3, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->d:I

    iput-object v1, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->e:Ljava/lang/String;

    const v0, 0x7f080244

    iput v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->f:I

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    iput-object v2, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->g:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->i:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->j:Landroid/graphics/Rect;

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->g:F

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v0, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolderKt;->b:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/util/ColorUtil;->a(FI)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/content/Context;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->a:Lcom/vega/adeditor/component/view/track/VoiceTextItemView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->f:I

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v3, 0x2

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->i:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->i:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->j:Landroid/graphics/Rect;

    sget v0, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolderKt;->e:I

    iput v0, v2, Landroid/graphics/Rect;->left:I

    sget v1, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolderKt;->a:I

    add-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->j:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->i:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v1, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->g:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->g:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    sget v0, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolderKt;->c:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->j:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    sget v0, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolderKt;->d:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v4

    sget v0, Lcom/vega/adeditor/component/view/track/VoiceTextItemHolderKt;->e:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget-object v2, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->g:Landroid/text/TextPaint;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v1, v3, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->g:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v4, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getBgColor()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->b:I

    return v0
.end method

.method public final getClippingBorderColor()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->c:I

    return v0
.end method

.method public final getClippingTouchColor()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->d:I

    return v0
.end method

.method public final setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->b:I

    return-void
.end method

.method public final setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v1, v0, :cond_1

    const v0, 0x7f080243

    iput v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->f:I

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->g:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->h:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-void

    :cond_1
    const v0, 0x7f080245

    iput v0, p0, Lcom/vega/adeditor/component/view/track/TextItemViewDelegate;->f:I

    goto :goto_0
.end method
