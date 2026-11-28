.class public final synthetic LX/4yW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yW;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iput-object p2, p0, LX/4yW;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 2

    iget-object v1, p0, LX/4yW;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iget-object v0, p0, LX/4yW;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->e(Lcom/airbnb/lottie/newwersion/LottieDrawable;Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method
