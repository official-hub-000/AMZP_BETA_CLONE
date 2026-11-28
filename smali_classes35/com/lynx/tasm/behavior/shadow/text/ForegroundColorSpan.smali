.class public Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;
.super Landroid/text/style/MetricAffectingSpan;


# instance fields
.field public final mColor:I

.field public mDrawStroke:Z

.field public mStrokeColor:I

.field public mStrokeWidth:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->mColor:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->getForegroundColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getForegroundColor()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->mColor:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public setDrawStroke(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->mDrawStroke:Z

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->mStrokeColor:I

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->mStrokeWidth:F

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    iget-boolean v3, p0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->mDrawStroke:Z

    iget v2, p0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->mColor:I

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->mStrokeColor:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;->mStrokeWidth:F

    invoke-static {p1, v3, v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->updateTextPaintColor(Landroid/text/TextPaint;ZIIF)V

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
