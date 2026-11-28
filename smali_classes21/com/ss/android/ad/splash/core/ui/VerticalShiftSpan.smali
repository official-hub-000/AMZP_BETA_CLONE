.class public Lcom/ss/android/ad/splash/core/ui/VerticalShiftSpan;
.super Landroid/text/style/MetricAffectingSpan;


# instance fields
.field public mUpPixel:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p1, p0, Lcom/ss/android/ad/splash/core/ui/VerticalShiftSpan;->mUpPixel:I

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    iget v0, p0, Lcom/ss/android/ad/splash/core/ui/VerticalShiftSpan;->mUpPixel:I

    add-int/2addr v1, v0

    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p1, Landroid/text/TextPaint;->baselineShift:I

    iget v0, p0, Lcom/ss/android/ad/splash/core/ui/VerticalShiftSpan;->mUpPixel:I

    add-int/2addr v1, v0

    iput v1, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void
.end method
