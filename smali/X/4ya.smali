.class public final synthetic LX/4ya;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ya;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iput p2, p0, LX/4ya;->b:I

    iput p3, p0, LX/4ya;->c:I

    return-void
.end method


# virtual methods
.method public final run(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 3

    iget-object v2, p0, LX/4ya;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iget v1, p0, LX/4ya;->b:I

    iget v0, p0, LX/4ya;->c:I

    invoke-static {v2, v1, v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->r(Lcom/airbnb/lottie/newwersion/LottieDrawable;IILcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method
