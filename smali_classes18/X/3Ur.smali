.class public final synthetic LX/3Ur;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/status/loading/TuxSpinner;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/status/loading/TuxSpinner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ur;->a:Lcom/bytedance/tux/status/loading/TuxSpinner;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/3Ur;->a:Lcom/bytedance/tux/status/loading/TuxSpinner;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v2, Lcom/bytedance/tux/status/loading/TuxSpinner;->a:Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;

    iput v1, v0, Lcom/bytedance/tux/status/loading/TuxSpinner$TuxSpinnerDrawable;->o:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
