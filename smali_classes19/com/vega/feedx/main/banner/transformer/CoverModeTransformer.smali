.class public final Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# instance fields
.field public final a:Landroidx/viewpager/widget/ViewPager;

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public f:F

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/banner/pager/BounceBackViewPager;IIFF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->a:Landroidx/viewpager/widget/ViewPager;

    iput p2, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->b:I

    iput p3, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->c:I

    iput p4, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->d:F

    iput p5, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->e:F

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->h:F

    const/4 v11, 0x0

    cmpg-float v0, v0, v11

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    iget v3, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->c:I

    int-to-float v1, v3

    int-to-float v0, v3

    sub-float/2addr v4, v0

    int-to-float v0, v3

    sub-float/2addr v4, v0

    div-float/2addr v1, v4

    iput v1, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->h:F

    :cond_0
    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->h:F

    sub-float v9, p2, v0

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->g:F

    cmpg-float v0, v0, v11

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iput v3, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->g:F

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->d:F

    sub-float v1, v8, v0

    mul-float/2addr v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->f:F

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_4

    iget v1, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->f:F

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->b:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->d:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->d:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    cmpg-float v0, p2, v11

    if-gez v0, :cond_3

    int-to-float v2, v2

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->e:F

    sub-float v1, v2, v0

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_3
    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->e:F

    int-to-float v1, v2

    sub-float/2addr v0, v1

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    goto :goto_1

    :cond_4
    float-to-double v3, v9

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_8

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->d:F

    sub-float v7, v8, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v7, v0

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->f:F

    neg-float v8, v0

    mul-float/2addr v8, v9

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    cmpg-double v0, v3, v5

    const/high16 v10, 0x3f000000    # 0.5f

    if-gtz v0, :cond_5

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->b:I

    int-to-float v1, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v10

    add-float/2addr v8, v1

    invoke-virtual {p1, v8}, Landroid/view/View;->setTranslationX(F)V

    :goto_2
    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->d:F

    add-float/2addr v0, v7

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->d:F

    add-float/2addr v7, v0

    invoke-virtual {p1, v7}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_5
    cmpg-float v0, v9, v11

    if-gtz v0, :cond_6

    invoke-virtual {p1, v8}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_6
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v5

    if-ltz v0, :cond_7

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->b:I

    int-to-float v1, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v10

    sub-float/2addr v8, v1

    invoke-virtual {p1, v8}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v8}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->d:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->d:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->f:F

    neg-float v1, v0

    iget v0, p0, Lcom/vega/feedx/main/banner/transformer/CoverModeTransformer;->b:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_0
.end method
