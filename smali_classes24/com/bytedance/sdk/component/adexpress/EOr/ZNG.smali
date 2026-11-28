.class public Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;
.super Landroid/view/View;


# instance fields
.field public DL:I

.field public DOZ:Landroid/animation/Animator$AnimatorListener;

.field public EOr:J

.field public Kn:F

.field public Rgg:Landroid/graphics/Paint;

.field public WK:F

.field public be:F

.field public cq:Landroid/animation/ValueAnimator;

.field public dr:Landroid/animation/ValueAnimator;

.field public stp:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->EOr:J

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->DL:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->WK()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->be:F

    return p1
.end method


# virtual methods
.method public Kn()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->stp:F

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->cq:Landroid/animation/ValueAnimator;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->EOr:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->cq:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->cq:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->cq:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public WK()V
    .locals 2

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->Rgg:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->Rgg:Landroid/graphics/Paint;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->DL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public cq()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->stp:F

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->dr:Landroid/animation/ValueAnimator;

    iget-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->EOr:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->dr:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->dr:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG$2;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->DOZ:Landroid/animation/Animator$AnimatorListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->dr:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->dr:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->WK:F

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->Kn:F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->be:F

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->WK:F

    int-to-float v0, p2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->Kn:F

    int-to-double v2, p1

    int-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->stp:F

    return-void
.end method

.method public setAnimationListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/ZNG;->DOZ:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method
