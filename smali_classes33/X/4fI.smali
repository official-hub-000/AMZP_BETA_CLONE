.class public final synthetic LX/4fI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/widget/ExpandableLinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/widget/ExpandableLinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fI;->a:Lcom/bytedance/tux/widget/ExpandableLinearLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/4fI;->a:Lcom/bytedance/tux/widget/ExpandableLinearLayout;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v2, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->a:F

    iget-boolean v0, v2, Lcom/bytedance/tux/widget/ExpandableLinearLayout;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method
