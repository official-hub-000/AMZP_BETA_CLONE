.class public final Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/record/OnCompositionLoaded;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/record/NewShutterButton;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/record/NewShutterButton;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/record/NewShutterButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/LottieComposition;)V

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    iget-object v2, v0, Lcom/vega/commonedit/record/NewShutterButton;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    iget-object v0, v0, Lcom/vega/commonedit/record/NewShutterButton;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/vega/commonedit/record/NewShutterButton$playStartLongVideoRecordAnim$1;->a:Lcom/vega/commonedit/record/NewShutterButton;

    iget-object v0, v0, Lcom/vega/commonedit/record/NewShutterButton;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
