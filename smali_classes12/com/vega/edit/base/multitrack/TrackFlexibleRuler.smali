.class public final Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/TrackFlexibleRuler$Companion;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final b:F

.field public final c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/text/TextPaint;

.field public f:Lcom/vega/ui/track/EditScroller;

.field public final g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:I

.field public p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-direct {p0, p1, p2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x13

    new-array v3, v0, [Ljava/lang/Float;

    const v0, 0x3d08893b

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v7

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const v0, 0x3daaab04

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v3, v5

    const v0, 0x3e2aaac1    # 0.166667f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x5

    aput-object v2, v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x6

    aput-object v2, v3, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x7

    aput-object v2, v3, v0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x8

    aput-object v2, v3, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x9

    aput-object v2, v3, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xa

    aput-object v2, v3, v0

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xb

    aput-object v2, v3, v0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xc

    aput-object v2, v3, v0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xd

    aput-object v2, v3, v0

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xe

    aput-object v2, v3, v0

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0xf

    aput-object v2, v3, v0

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x10

    aput-object v2, v3, v0

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x11

    aput-object v2, v3, v0

    const/high16 v0, 0x44610000    # 900.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x12

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->a:Ljava/util/List;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->b:F

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v4, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    div-int/2addr v0, v5

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->c:I

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->d:Landroid/graphics/Paint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->e:Landroid/text/TextPaint;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->h:F

    new-array v1, v1, [I

    const v0, 0x7f04080e

    aput v0, v1, v7

    invoke-virtual {p1, p2, v1, v7, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v7, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v0, 0x80

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->g:F

    float-to-int v0, v4

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/theme/text/VegaTextViewKt;->a(Landroid/text/TextPaint;FLandroid/graphics/Typeface;Lcom/vega/theme/text/VegaTextStyle;I)V

    return-void
.end method

.method private final setDurationWidth(I)V
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->o:I

    if-eq v0, p1, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->o:I

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->a()V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->p:J

    long-to-float v2, v0

    div-float/2addr v2, v3

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v2, v0

    div-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->o:I

    int-to-float v1, v0

    div-float/2addr v1, v2

    iput v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->i:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->c:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput v3, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->h:F

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final getDurationTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->p:J

    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/track/EditScroller;

    iput-object v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->f:Lcom/vega/ui/track/EditScroller;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler$onAttachedToWindow$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler$onAttachedToWindow$1;-><init>(Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseEditScroller;->setScrollChangeListener(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->f:Lcom/vega/ui/track/EditScroller;

    if-eqz v1, :cond_1

    new-instance v0, LX/3DC;

    invoke-direct {v0, p0}, LX/3DC;-><init>(Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->o:I

    if-lez v0, :cond_0

    iget-wide v3, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->p:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->i:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->c:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->f:Lcom/vega/ui/track/EditScroller;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v3, 0x2

    div-int/2addr v6, v3

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->l:I

    int-to-double v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v7

    add-double/2addr v4, v0

    double-to-int v2, v4

    iput v2, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->m:I

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->o:I

    add-int v0, v1, v6

    if-ge v2, v0, :cond_8

    :goto_0
    iput v2, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->m:I

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->l:I

    if-le v0, v6, :cond_7

    sub-int/2addr v0, v6

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->i:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    :goto_1
    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->k:I

    int-to-float v2, v6

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->i:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->j:F

    :goto_2
    iget v4, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->j:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->m:I

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->k:I

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_6

    int-to-float v2, v1

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->h:F

    mul-float/2addr v2, v0

    float-to-int v1, v2

    int-to-float v0, v1

    sub-float/2addr v2, v0

    const v0, 0x3d088889

    div-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    if-nez v0, :cond_5

    div-int/lit8 v5, v1, 0x3c

    rem-int/lit8 v6, v1, 0x3c

    const-string v2, "0"

    const/16 v1, 0xa

    if-ge v5, v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    if-ge v6, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->n:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->g:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->e:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_5
    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->j:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->i:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->j:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->k:I

    goto :goto_2

    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->n:F

    iget v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->g:F

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->e:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_6
    iget v2, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->n:F

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->b:F

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    add-int v2, v1, v6

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->p:J

    long-to-float v1, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {p0, v0}, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->setDurationWidth(I)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->f:Lcom/vega/ui/track/EditScroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->o:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    div-int/lit8 v0, p2, 0x2

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->n:F

    return-void
.end method

.method public final setDurationTime(J)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->p:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-wide p1, p0, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->p:J

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->a()V

    goto :goto_0
.end method
