.class public final Lcom/airbnb/lottie/LottieCompositionFactory$15;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/CompositionReadyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/LottieCompositionFactory;->fromJsonAssetAsyncInternal(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$cacheKey:Ljava/lang/String;

.field public final synthetic val$listener:Lcom/airbnb/lottie/CompositionReadyListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/CompositionReadyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/LottieCompositionFactory$15;->val$cacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/airbnb/lottie/LottieCompositionFactory$15;->val$listener:Lcom/airbnb/lottie/CompositionReadyListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompositionFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieCompositionFactory$15;->val$listener:Lcom/airbnb/lottie/CompositionReadyListener;

    invoke-interface {v0, p1}, Lcom/airbnb/lottie/CompositionReadyListener;->onCompositionFailed(Ljava/lang/String;)V

    return-void
.end method

.method public onCompositionReady(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2

    invoke-static {}, Lcom/airbnb/lottie/model/LottieCompositionCache;->getInstance()Lcom/airbnb/lottie/model/LottieCompositionCache;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/LottieCompositionFactory$15;->val$cacheKey:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/airbnb/lottie/model/LottieCompositionCache;->put(Ljava/lang/String;Lcom/airbnb/lottie/LottieComposition;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieCompositionFactory$15;->val$listener:Lcom/airbnb/lottie/CompositionReadyListener;

    invoke-interface {v0, p1}, Lcom/airbnb/lottie/CompositionReadyListener;->onCompositionReady(Lcom/airbnb/lottie/LottieComposition;)V

    return-void
.end method
