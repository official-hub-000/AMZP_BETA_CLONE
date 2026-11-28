.class public Lcom/airbnb/lottie/newwersion/model/content/RoundedCorners;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/model/content/ContentModel;


# instance fields
.field public final cornerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/content/RoundedCorners;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/model/content/RoundedCorners;->cornerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    return-void
.end method


# virtual methods
.method public getCornerRadius()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/RoundedCorners;->cornerRadius:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableValue;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/RoundedCorners;->name:Ljava/lang/String;

    return-object v0
.end method

.method public toContent(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)Lcom/airbnb/lottie/newwersion/animation/content/Content;
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/RoundedCornersContent;

    invoke-direct {v0, p1, p3, p0}, Lcom/airbnb/lottie/newwersion/animation/content/RoundedCornersContent;-><init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;Lcom/airbnb/lottie/newwersion/model/content/RoundedCorners;)V

    return-object v0
.end method
