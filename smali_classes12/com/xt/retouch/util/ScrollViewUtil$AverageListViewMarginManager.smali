.class public final Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/ScrollViewUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AverageListViewMarginManager"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->a:F

    iput p2, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->c:F

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->d:F

    invoke-virtual {p0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v4, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->i:I

    const/4 v7, 0x0

    if-nez v4, :cond_0

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b:F

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->f:I

    int-to-float v1, v0

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->d:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->e:I

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->g:I

    iput v7, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->h:I

    return-void

    :cond_0
    int-to-float v3, v4

    iget v6, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->d:F

    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b:F

    mul-float v0, v6, v1

    sub-float/2addr v3, v0

    iget v2, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->a:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    div-float/2addr v3, v0

    float-to-int v5, v3

    int-to-float v4, v4

    int-to-float v1, v5

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->c:F

    add-float/2addr v1, v0

    mul-float/2addr v1, v2

    sub-float/2addr v4, v1

    mul-int/lit8 v0, v5, 0x2

    int-to-float v1, v0

    add-float/2addr v1, v6

    div-float v0, v4, v1

    float-to-int v3, v0

    iput v3, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->f:I

    int-to-float v0, v3

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    float-to-int v2, v4

    const/4 v1, 0x1

    add-int/lit8 v0, v5, 0x1

    div-int/2addr v2, v0

    if-lt v2, v1, :cond_1

    iput v2, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->h:I

    int-to-float v0, v0

    rem-float/2addr v4, v0

    :goto_0
    int-to-float v0, v3

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->e:I

    iput v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->g:I

    return-void

    :cond_1
    iput v7, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->h:I

    goto :goto_0
.end method

.method public final b(ILandroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->e:I

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->h:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->f:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->j:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_2

    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->f:I

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->h:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->g:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->f:I

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->h:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->f:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->i:I

    invoke-virtual {p0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->a()V

    :cond_0
    return-void
.end method
