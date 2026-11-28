.class public Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;
.super Ljava/lang/Object;


# instance fields
.field public final blurriness:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;->blurriness:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-void
.end method


# virtual methods
.method public getBlurriness()Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/BlurEffect;->blurriness:Lcom/airbnb/lottie/newwersion/model/animatable/AnimatableFloatValue;

    return-object v0
.end method
