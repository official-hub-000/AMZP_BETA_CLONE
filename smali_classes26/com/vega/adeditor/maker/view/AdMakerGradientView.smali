.class public final Lcom/vega/adeditor/maker/view/AdMakerGradientView;
.super Landroid/view/View;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/LinearGradient;

.field public final c:[I

.field public final d:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->a:Landroid/graphics/Paint;

    const/4 v3, 0x2

    new-array v2, v3, [I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060174

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    iput-object v2, p0, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->c:[I

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->d:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getColors()[I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->c:[I

    return-object v0
.end method

.method public final getLinearGradient()Landroid/graphics/LinearGradient;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->b:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "linearGradient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPosition()[F
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->d:[F

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, v2, 0x2

    int-to-float v3, v1

    int-to-float v2, v0

    int-to-float v1, v4

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->c:[I

    iget-object v7, p0, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->d:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->setLinearGradient(Landroid/graphics/LinearGradient;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->getLinearGradient()Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setLinearGradient(Landroid/graphics/LinearGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerGradientView;->b:Landroid/graphics/LinearGradient;

    return-void
.end method
