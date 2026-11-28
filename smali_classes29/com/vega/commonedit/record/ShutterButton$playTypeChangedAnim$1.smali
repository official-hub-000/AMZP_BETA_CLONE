.class public final Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/record/OnCompositionLoaded;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/record/ShutterButton;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/record/ShutterButton;FF)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->a:Lcom/vega/commonedit/record/ShutterButton;

    iput p2, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->b:F

    iput p3, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->a:Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCurrentState()Lcom/vega/commonedit/record/ShutterStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->h:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->a:Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->k()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->a:Lcom/vega/commonedit/record/ShutterButton;

    iget-boolean v0, v1, Lcom/vega/commonedit/record/ShutterButton;->c:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/LottieComposition;)V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->a:Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->a:Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    iget v0, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->b:F

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->a:Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    iget v0, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->c:F

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iget-object v0, p0, Lcom/vega/commonedit/record/ShutterButton$playTypeChangedAnim$1;->a:Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->getCenterView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method
