.class public final LxT/BM;
.super Landroid/graphics/drawable/Drawable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/BM$xfY;,
        LxT/BM$A;
    }
.end annotation


# instance fields
.field private final H:I

.field private final R6:Landroid/graphics/Paint;

.field private final X:I

.field private final cD:I

.field private final hUw:LxT/BM$xfY;

.field private final j:Landroid/content/Context;

.field private final ojl:I

.field private final q:I

.field private final x:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LxT/BM$xfY;Landroid/content/Context;I)V
    .locals 1

    const-string v0, "arrowPos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LxT/BM;->hUw:LxT/BM$xfY;

    iput-object p2, p0, LxT/BM;->j:Landroid/content/Context;

    iput p3, p0, LxT/BM;->cD:I

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LxT/BM;->x:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LxT/BM;->R6:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070095

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, LxT/BM;->q:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070094

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, LxT/BM;->H:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0700a2

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, LxT/BM;->X:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f060145

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, LxT/BM;->ojl:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string v1, "getBounds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v0, p0, LxT/BM;->H:I

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v3, p0, LxT/BM;->X:I

    int-to-float v4, v3

    int-to-float v3, v3

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LxT/BM;->hUw:LxT/BM$xfY;

    sget-object v3, LxT/BM$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    const/4 v3, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v6, p0, LxT/BM;->q:I

    int-to-float v6, v6

    sub-float/2addr v3, v6

    iget v6, p0, LxT/BM;->cD:I

    int-to-float v6, v6

    sub-float/2addr v3, v6

    iget v6, p0, LxT/BM;->H:I

    int-to-float v6, v6

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v6, p0, LxT/BM;->q:I

    int-to-float v6, v6

    int-to-float v4, v4

    mul-float/2addr v6, v4

    sub-float/2addr v3, v6

    iget v4, p0, LxT/BM;->cD:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, LxT/BM;->H:I

    int-to-float v4, v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v4, p0, LxT/BM;->q:I

    int-to-float v6, v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    add-float/2addr v6, v4

    sub-float/2addr v3, v6

    iget v4, p0, LxT/BM;->cD:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    iget v2, p0, LxT/BM;->q:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, LxT/BM;->cD:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v2, p0, LxT/BM;->H:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v1, p0, LxT/BM;->q:I

    int-to-float v1, v1

    iget v3, p0, LxT/BM;->H:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v1, p0, LxT/BM;->q:I

    int-to-float v1, v1

    int-to-float v3, v4

    mul-float/2addr v1, v3

    iget v3, p0, LxT/BM;->H:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v1, p0, LxT/BM;->q:I

    int-to-float v3, v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    add-float/2addr v3, v1

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v1, p0, LxT/BM;->q:I

    int-to-float v1, v1

    iget v2, p0, LxT/BM;->H:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, LxT/BM;->q:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, LxT/BM;->q:I

    mul-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, LxT/BM;->q:I

    mul-int/lit8 v5, v3, 0x2

    int-to-float v5, v5

    sub-float/2addr v2, v5

    div-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, LxT/BM;->H:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, LxT/BM;->q:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v2, p0, LxT/BM;->q:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v2, p0, LxT/BM;->q:I

    mul-int/2addr v2, v4

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v2, p0, LxT/BM;->q:I

    mul-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    iget v5, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v5

    div-int/2addr v2, v4

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, LxT/BM;->H:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget v2, p0, LxT/BM;->q:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, LxT/BM;->R6:Landroid/graphics/Paint;

    iget v1, p0, LxT/BM;->ojl:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LxT/BM;->x:Landroid/graphics/Path;

    iget-object v1, p0, LxT/BM;->R6:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
