.class public final synthetic LX/4yN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yN;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iput p2, p0, LX/4yN;->b:F

    return-void
.end method


# virtual methods
.method public final run(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 2

    iget-object v1, p0, LX/4yN;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iget v0, p0, LX/4yN;->b:F

    invoke-static {v1, v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->h(Lcom/airbnb/lottie/newwersion/LottieDrawable;FLcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method
