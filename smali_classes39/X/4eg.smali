.class public final synthetic LX/4eg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/ui/util/PanelBottomSliderManager;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/ui/util/PanelBottomSliderManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4eg;->a:Landroid/view/View;

    iput-object p2, p0, LX/4eg;->b:Lcom/vega/ui/util/PanelBottomSliderManager;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/4eg;->a:Landroid/view/View;

    iget-object v2, p0, LX/4eg;->b:Lcom/vega/ui/util/PanelBottomSliderManager;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->c(F)V

    return-void
.end method
