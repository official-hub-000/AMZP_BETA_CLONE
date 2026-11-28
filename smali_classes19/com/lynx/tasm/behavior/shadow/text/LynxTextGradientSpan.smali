.class public Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;
.super Landroid/text/style/MetricAffectingSpan;


# instance fields
.field public mBounds:Landroid/graphics/Rect;

.field public final mGradient:Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;->mBounds:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;->mGradient:Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;

    return-void
.end method


# virtual methods
.method public updateBounds(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;->mGradient:Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/LynxTextGradientSpan;->mGradient:Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
