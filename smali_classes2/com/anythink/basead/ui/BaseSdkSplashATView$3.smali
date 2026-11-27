.class final Lcom/anythink/basead/ui/BaseSdkSplashATView$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/BaseSdkSplashATView;->onSplashEndCardCountDownTick(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/anythink/basead/ui/BaseSdkSplashATView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/BaseSdkSplashATView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$3;->b:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    iput-object p2, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$3;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$3;->b:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->b(Lcom/anythink/basead/ui/BaseSdkSplashATView;)Lcom/anythink/basead/ui/SplashEndCardView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$3;->b:Lcom/anythink/basead/ui/BaseSdkSplashATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/BaseSdkSplashATView;->b(Lcom/anythink/basead/ui/BaseSdkSplashATView;)Lcom/anythink/basead/ui/SplashEndCardView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/anythink/basead/ui/BaseSdkSplashATView$3;->a:Landroid/view/View;

    if-eqz p0, :cond_1

    float-to-double v0, p1

    const-wide v2, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    double-to-float p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
