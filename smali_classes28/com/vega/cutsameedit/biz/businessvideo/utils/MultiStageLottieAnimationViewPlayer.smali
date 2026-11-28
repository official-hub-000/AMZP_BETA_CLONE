.class public final Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/airbnb/lottie/LottieAnimationView;

.field public c:I


# direct methods
.method public constructor <init>([Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->a:[Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->b:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_1

    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->c:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->a:[Lkotlin/Pair;

    array-length v0, v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->a:[Lkotlin/Pair;

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageLottieAnimationViewPlayer;->c:I

    aget-object v3, v1, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v4, v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setMinAndMaxProgress(FF)V

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    :cond_1
    return-void
.end method
