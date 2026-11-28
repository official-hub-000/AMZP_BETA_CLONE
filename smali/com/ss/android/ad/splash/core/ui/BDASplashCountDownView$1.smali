.class public Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->prepareValueAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView$1;->this$0:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v6, p0, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView$1;->this$0:Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;

    float-to-double v4, v0

    iget-wide v2, v6, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mCountDownValue:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    iput-wide v4, v6, Lcom/ss/android/ad/splash/core/ui/BDASplashCountDownView;->mPercent:D

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    return-void
.end method
