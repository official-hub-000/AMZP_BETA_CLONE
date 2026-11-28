.class public final Lcom/vega/feedx/main/ui/view/ClipArchImageView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/feedx/main/ui/view/ClipArchImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x3e924925

    iput v0, p0, Lcom/vega/feedx/main/ui/view/ClipArchImageView;->a:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/view/ClipArchImageView;->b:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final getClipPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/view/ClipArchImageView;->b:Landroid/graphics/Path;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/view/ClipArchImageView;->b:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 12

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v9, v3

    iget v0, p0, Lcom/vega/feedx/main/ui/view/ClipArchImageView;->a:F

    mul-float/2addr v0, v9

    float-to-int v1, v0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/view/ClipArchImageView;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, Lcom/vega/feedx/main/ui/view/ClipArchImageView;->b:Landroid/graphics/Path;

    sub-int v0, v1, v3

    int-to-float v5, v0

    const/4 v6, 0x0

    int-to-float v7, v1

    int-to-float v8, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    div-float v10, v8, v0

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method
