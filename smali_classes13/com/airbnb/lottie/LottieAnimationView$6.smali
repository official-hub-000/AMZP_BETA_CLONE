.class public Lcom/airbnb/lottie/LottieAnimationView$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/LottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView$6;->this$0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView$6;->this$0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView$6;->this$0:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->forceMarkViewShown:Z

    iget-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->playAnimationWhenShown:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView$6;->this$0:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->forceMarkViewShown:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->wasAnimatingWhenNotShown:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    goto :goto_0
.end method
