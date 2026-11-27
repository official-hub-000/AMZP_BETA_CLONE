.class public Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;
.super Landroid/widget/TextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Landroid/graphics/LinearGradient;

.field public mShadowDx:F

.field public mShadowDy:F

.field public mShadowRadius:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 p1, -0x413

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->a:I

    const/16 p1, -0x4291

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->b:I

    const p1, -0x138aff

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->c:I

    const/16 p1, 0x28

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->d:I

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowRadius:F

    const/high16 p1, 0x3fc00000    # 1.5f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDx:F

    const p1, 0x3fe66666    # 1.8f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDy:F

    invoke-direct {p0}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, -0x413

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->a:I

    const/16 p1, -0x4291

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->b:I

    const p1, -0x138aff

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->c:I

    const/16 p1, 0x28

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->d:I

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowRadius:F

    const/high16 p1, 0x3fc00000    # 1.5f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDx:F

    const p1, 0x3fe66666    # 1.8f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDy:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, -0x413

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->a:I

    const/16 p1, -0x4291

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->b:I

    const p1, -0x138aff

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->c:I

    const/16 p1, 0x28

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->d:I

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowRadius:F

    const/high16 p1, 0x3fc00000    # 1.5f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDx:F

    const p1, 0x3fe66666    # 1.8f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDy:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p1, -0x413

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->a:I

    const/16 p1, -0x4291

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->b:I

    const p1, -0x138aff

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->c:I

    const/16 p1, 0x28

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->d:I

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowRadius:F

    const/high16 p1, 0x3fc00000    # 1.5f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDx:F

    const p1, 0x3fe66666    # 1.8f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDy:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 p1, -0x413

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->a:I

    const/16 p1, -0x4291

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->b:I

    const p1, -0x138aff

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->c:I

    const/16 p1, 0x28

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->d:I

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowRadius:F

    const/high16 p1, 0x3fc00000    # 1.5f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDx:F

    const p1, 0x3fe66666    # 1.8f

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDy:F

    if-eqz p2, :cond_0

    iget p1, p2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->a:I

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->a:I

    iget p1, p2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->b:I

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->b:I

    iget p1, p2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->c:I

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->c:I

    iget p1, p2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->d:I

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->d:I

    iget p1, p2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->e:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowRadius:F

    iget p1, p2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->f:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDx:F

    iget p1, p2, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView$a;->g:F

    iput p1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->mShadowDy:F

    :cond_0
    invoke-direct {p0}, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->a()V

    return-void
.end method

.method private a()V
    .locals 9

    iget v0, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->d:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x3

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    iget v6, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->a:I

    iget v7, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->b:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->e:Landroid/graphics/LinearGradient;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const v1, 0x3fe66666    # 1.8f

    iget v2, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->c:I

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/widget/rewardpopview/ATGradientAndShadowTextView;->e:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
