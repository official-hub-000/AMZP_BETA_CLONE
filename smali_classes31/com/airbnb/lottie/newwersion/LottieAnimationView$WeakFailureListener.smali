.class public Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakFailureListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/LottieListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/LottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeakFailureListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/newwersion/LottieListener<",
        "Ljava/lang/Throwable;",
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

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakFailureListener;->targetReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakFailureListener;->onResult(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakFailureListener;->targetReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->fallbackResource:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setImageResource(I)V

    :cond_1
    iget-object v0, v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->failureListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    if-nez v0, :cond_2

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->DEFAULT_FAILURE_LISTENER:Lcom/airbnb/lottie/newwersion/LottieListener;

    :cond_2
    invoke-interface {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieListener;->onResult(Ljava/lang/Object;)V

    return-void
.end method
