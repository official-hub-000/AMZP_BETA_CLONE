.class public final synthetic LX/1ti;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/lvui/widget/TabIndicator;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/lvui/widget/TabIndicator;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ti;->a:Landroid/view/View;

    iput-object p2, p0, LX/1ti;->b:Lcom/vega/lvui/widget/TabIndicator;

    iput-wide p3, p0, LX/1ti;->c:J

    iput p5, p0, LX/1ti;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/1ti;->a:Landroid/view/View;

    iget-object v7, p0, LX/1ti;->b:Lcom/vega/lvui/widget/TabIndicator;

    iget-wide v0, p0, LX/1ti;->c:J

    iget v6, p0, LX/1ti;->d:I

    nop

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    add-int/2addr v4, v2

    iget v5, v7, Lcom/vega/lvui/widget/TabIndicator;->a:I

    add-int/2addr v5, v4

    iget-object v2, v7, Lcom/vega/lvui/widget/TabIndicator;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    div-int/lit8 v2, v6, 0x2

    sub-int/2addr v8, v2

    add-int v10, v8, v6

    sub-int v9, v5, v2

    add-int v11, v9, v6

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v3, 0x3e19999a    # 0.15f

    const v2, 0x3df5c28f    # 0.12f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LX/1tj;

    invoke-direct/range {v6 .. v11}, LX/1tj;-><init>(Lcom/vega/lvui/widget/TabIndicator;IIII)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/lvui/widget/TabIndicator;->b:Ljava/lang/Integer;

    return-void

    :cond_0
    move v8, v5

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
