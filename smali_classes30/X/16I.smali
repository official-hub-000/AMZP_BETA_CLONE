.class public final synthetic LX/16I;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/image/edit/dock/ImageAIChatEditView;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/image/edit/dock/ImageAIChatEditView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16I;->a:Landroid/view/View;

    iput-object p2, p0, LX/16I;->b:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/16I;->a:Landroid/view/View;

    iget-object v2, p0, LX/16I;->b:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;->n:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->m:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-direct {v2, v5, v0, v4}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    iget-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    const v0, 0x43fa0ccd    # 500.1f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    iget-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v2}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
