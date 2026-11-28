.class public final synthetic LX/4ix;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

.field public final synthetic b:Landroid/graphics/LinearGradient;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;Landroid/graphics/LinearGradient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ix;->a:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    iput-object p2, p0, LX/4ix;->b:Landroid/graphics/LinearGradient;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/4ix;->a:Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;

    iget-object v3, p0, LX/4ix;->b:Landroid/graphics/LinearGradient;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->c:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/ui/TextShimmerHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
