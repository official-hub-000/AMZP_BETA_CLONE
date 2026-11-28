.class public final synthetic LX/4yL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yL;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iput p2, p0, LX/4yL;->b:F

    iput p3, p0, LX/4yL;->c:F

    return-void
.end method


# virtual methods
.method public final run(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 3

    iget-object v2, p0, LX/4yL;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iget v1, p0, LX/4yL;->b:F

    iget v0, p0, LX/4yL;->c:F

    invoke-static {v2, v1, v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->m(Lcom/airbnb/lottie/newwersion/LottieDrawable;FFLcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method
