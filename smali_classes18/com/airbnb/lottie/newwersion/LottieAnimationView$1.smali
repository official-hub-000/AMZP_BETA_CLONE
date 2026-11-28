.class public Lcom/airbnb/lottie/newwersion/LottieAnimationView$1;
.super Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/newwersion/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/airbnb/lottie/newwersion/LottieAnimationView;

.field public final synthetic val$callback:Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$1;->this$0:Lcom/airbnb/lottie/newwersion/LottieAnimationView;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$1;->val$callback:Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback;

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$1;->val$callback:Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback;

    invoke-interface {v0, p1}, Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback;->getValue(Lcom/airbnb/lottie/newwersion/value/LottieFrameInfo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
