.class public final synthetic LX/3Un;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic d:F

.field public final synthetic e:Lcom/vega/ui/widget/ScalableImagePreview2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;FLkotlin/jvm/internal/Ref$FloatRef;FLcom/vega/ui/widget/ScalableImagePreview2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Un;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p2, p0, LX/3Un;->b:F

    iput-object p3, p0, LX/3Un;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p4, p0, LX/3Un;->d:F

    iput-object p5, p0, LX/3Un;->e:Lcom/vega/ui/widget/ScalableImagePreview2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v2, p0, LX/3Un;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v7, p0, LX/3Un;->b:F

    iget-object v6, p0, LX/3Un;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, p0, LX/3Un;->d:F

    iget-object v4, p0, LX/3Un;->e:Lcom/vega/ui/widget/ScalableImagePreview2;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v2, v3

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v3

    mul-float/2addr v7, v0

    add-float/2addr v2, v7

    iget v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v1, v3

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iget-object v0, v4, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v4, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
