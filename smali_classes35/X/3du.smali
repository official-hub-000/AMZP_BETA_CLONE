.class public final synthetic LX/3du;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3du;->a:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    iput-object p2, p0, LX/3du;->b:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/3du;->a:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    iget-object v0, p0, LX/3du;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1, v0, p1}, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->B1(Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
