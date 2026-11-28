.class public final synthetic LX/1UF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic j:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;


# direct methods
.method public synthetic constructor <init>(FIFIFIFILandroid/widget/FrameLayout$LayoutParams;Lcom/xt/retouch/business/jigsaw/FloatViewHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1UF;->a:F

    iput p2, p0, LX/1UF;->b:I

    iput p3, p0, LX/1UF;->c:F

    iput p4, p0, LX/1UF;->d:I

    iput p5, p0, LX/1UF;->e:F

    iput p6, p0, LX/1UF;->f:I

    iput p7, p0, LX/1UF;->g:F

    iput p8, p0, LX/1UF;->h:I

    iput-object p9, p0, LX/1UF;->i:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p10, p0, LX/1UF;->j:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget v10, p0, LX/1UF;->a:F

    iget v12, p0, LX/1UF;->b:I

    iget v9, p0, LX/1UF;->c:F

    iget v11, p0, LX/1UF;->d:I

    iget v8, p0, LX/1UF;->e:F

    iget v7, p0, LX/1UF;->f:I

    iget v6, p0, LX/1UF;->g:F

    iget v5, p0, LX/1UF;->h:I

    iget-object v4, p0, LX/1UF;->i:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, LX/1UF;->j:Lcom/xt/retouch/business/jigsaw/FloatViewHelper;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    int-to-float v0, v12

    sub-float/2addr v10, v0

    mul-float/2addr v10, v2

    add-float/2addr v10, v0

    int-to-float v0, v11

    sub-float/2addr v9, v0

    mul-float/2addr v9, v2

    add-float/2addr v9, v0

    int-to-float v0, v7

    sub-float/2addr v8, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v0

    int-to-float v0, v5

    sub-float/2addr v6, v0

    mul-float/2addr v6, v2

    add-float/2addr v6, v0

    float-to-int v0, v10

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    float-to-int v0, v9

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    float-to-int v0, v8

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    float-to-int v0, v6

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/FloatView;->getSrcImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/xt/retouch/business/jigsaw/FloatViewHelper;->a:Lcom/xt/retouch/baseui/view/FloatView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/FloatView;->getDstImageView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
