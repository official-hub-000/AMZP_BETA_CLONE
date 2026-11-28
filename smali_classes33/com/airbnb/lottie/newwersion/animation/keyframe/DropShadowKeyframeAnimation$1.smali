.class public Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation$1;
.super Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;->setOpacityCallback(Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

.field public final synthetic val$callback:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation$1;->this$0:Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation$1;->val$callback:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation$1;->val$callback:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;->getValue(Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v0, 0x40233333    # 2.55f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue(Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/animation/keyframe/DropShadowKeyframeAnimation$1;->getValue(Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
