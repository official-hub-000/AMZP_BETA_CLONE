.class public final synthetic LX/2Gz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILcom/vega/multicutsame/view/MoreIconAnimHelper;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2Gz;->a:I

    iput-object p2, p0, LX/2Gz;->b:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iput p3, p0, LX/2Gz;->c:I

    iput p4, p0, LX/2Gz;->d:I

    iput p5, p0, LX/2Gz;->e:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget v1, p0, LX/2Gz;->a:I

    iget-object v4, p0, LX/2Gz;->b:Lcom/vega/multicutsame/view/MoreIconAnimHelper;

    iget v8, p0, LX/2Gz;->c:I

    iget v3, p0, LX/2Gz;->d:I

    iget v6, p0, LX/2Gz;->e:I

    nop

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    int-to-float v2, v1

    mul-float/2addr v2, v5

    iget-object v0, v4, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v0, v2

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float v0, v8

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, v4, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->b:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v4, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->a:Landroid/view/ViewGroup;

    int-to-float v1, v3

    sub-int/2addr v6, v3

    int-to-float v0, v6

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, Lcom/vega/multicutsame/view/MoreIconAnimHelper;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
