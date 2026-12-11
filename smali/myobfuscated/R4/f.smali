.class public final Lmyobfuscated/R4/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R4/w;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/R4/f;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lmyobfuscated/R4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->g:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_1
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lmyobfuscated/R4/w;

    if-nez v0, :cond_2

    sget-object v0, Lcom/airbnb/lottie/LottieAnimationView;->r:Lmyobfuscated/R4/d;

    :cond_2
    invoke-interface {v0, p1}, Lmyobfuscated/R4/w;->onResult(Ljava/lang/Object;)V

    return-void
.end method
