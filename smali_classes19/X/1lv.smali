.class public final synthetic LX/1lv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lv;->a:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/1lv;->a:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    nop

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, v3, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->w:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    sget v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustAnimationManager;->c:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
