.class public final synthetic LX/4fY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/speed/BgAnimRadioGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/speed/BgAnimRadioGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fY;->a:Lcom/vega/recorder/view/speed/BgAnimRadioGroup;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/4fY;->a:Lcom/vega/recorder/view/speed/BgAnimRadioGroup;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, v4, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->h:Landroid/view/View;

    iget v1, v4, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->b:F

    iget v0, v4, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->c:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->i:Landroid/widget/LinearLayout;

    iget v0, v4, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->a:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, v4, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->f:I

    invoke-virtual {v4, v0, v1}, Lcom/vega/recorder/view/speed/BgAnimRadioGroup;->b(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
