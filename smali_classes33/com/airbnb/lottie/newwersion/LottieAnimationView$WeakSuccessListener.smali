.class public Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakSuccessListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/LottieListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/LottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeakSuccessListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/newwersion/LottieListener<",
        "Lcom/airbnb/lottie/newwersion/LottieComposition;",
        ">;"
    }
.end annotation


# instance fields
.field public final targetReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/airbnb/lottie/newwersion/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakSuccessListener;->targetReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onResult(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakSuccessListener;->targetReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakSuccessListener;->onResult(Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method
