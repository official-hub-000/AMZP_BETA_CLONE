.class public final synthetic LFQq/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic rl:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFQq/Wre;->n:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, LFQq/Wre;->rl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LFQq/Wre;->n:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, LFQq/Wre;->rl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->t(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)LFQq/ci;

    move-result-object v0

    return-object v0
.end method
