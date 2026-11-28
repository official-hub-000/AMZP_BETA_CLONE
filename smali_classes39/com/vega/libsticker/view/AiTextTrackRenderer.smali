.class public final Lcom/vega/libsticker/view/AiTextTrackRenderer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/text/TextPaint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Matrix;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/LinearGradient;

.field public m:Landroid/graphics/LinearGradient;

.field public final n:Lcom/vega/libsticker/view/SingleLineTextLayoutCache;

.field public final o:Lcom/vega/libsticker/view/SingleLineTextLayoutCache;

.field public p:F

.field public q:F

.field public r:F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->i:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->q:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->d:Landroid/graphics/Paint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    sget v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->h:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v2, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->h:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->i:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->j:Landroid/graphics/Matrix;

    new-instance v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;

    invoke-direct {v0}, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->n:Lcom/vega/libsticker/view/SingleLineTextLayoutCache;

    new-instance v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;

    invoke-direct {v0}, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->o:Lcom/vega/libsticker/view/SingleLineTextLayoutCache;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->p:F

    iput v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->q:F

    iput v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->r:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->l:Landroid/graphics/LinearGradient;

    iput-object v3, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->m:Landroid/graphics/LinearGradient;

    iput-object v3, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->k:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->n:Lcom/vega/libsticker/view/SingleLineTextLayoutCache;

    iput-object v3, v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->a:Landroid/text/StaticLayout;

    const-string v2, ""

    iput-object v2, v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->c:I

    iput v1, v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->d:I

    iput-boolean v1, v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->e:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->o:Lcom/vega/libsticker/view/SingleLineTextLayoutCache;

    iput-object v3, v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->a:Landroid/text/StaticLayout;

    iput-object v2, v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->b:Ljava/lang/String;

    iput v1, v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->c:I

    iput v1, v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->d:I

    iput-boolean v1, v0, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->e:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->i:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->p:F

    iput v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->q:F

    iput v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->r:F

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Ljava/lang/String;FFFLcom/vega/libsticker/view/SingleLineTextLayoutCache;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->e:Landroid/text/TextPaint;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v0, p5

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget-object v7, p6, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->a:Landroid/text/StaticLayout;

    if-eqz v7, :cond_2

    iget-object v0, p6, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p6, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->c:I

    if-ne v0, v6, :cond_2

    iget v8, p6, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->d:I

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne v8, v0, :cond_2

    iget-boolean v0, p6, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->e:Z

    if-ne v0, v2, :cond_2

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p4, v0

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v4, v0, v5, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v7

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v7, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p6, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->a:Landroid/text/StaticLayout;

    iput-object p2, p6, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->b:Ljava/lang/String;

    iput v6, p6, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->c:I

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p6, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->d:I

    iput-boolean v2, p6, Lcom/vega/libsticker/view/SingleLineTextLayoutCache;->e:Z

    goto :goto_2

    :cond_3
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(IIZ)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->c:I

    int-to-float v3, v0

    :goto_0
    int-to-float v2, p1

    if-eqz p3, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackItemHolder;->P8:Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackItemHolder$Companion;->c:I

    int-to-float v0, v0

    :goto_1
    sub-float/2addr v2, v0

    iget-object v1, p0, Lcom/vega/libsticker/view/AiTextTrackRenderer;->g:Landroid/graphics/RectF;

    int-to-float v0, p2

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
