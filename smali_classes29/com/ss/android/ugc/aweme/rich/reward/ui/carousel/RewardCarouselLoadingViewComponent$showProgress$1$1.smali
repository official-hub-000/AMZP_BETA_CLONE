.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$showProgress$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->showProgress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $view:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;Lcom/bytedance/tux/status/loading/TuxCircularProgress;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$showProgress$1$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$showProgress$1$1;->$view:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$showProgress$1$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;

    iput v2, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent;->currentProgress:F

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/RewardCarouselLoadingViewComponent$showProgress$1$1;->$view:Lcom/bytedance/tux/status/loading/TuxCircularProgress;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/tux/status/loading/TuxCircularProgress;->a(FZ)V

    :cond_0
    return-void
.end method
