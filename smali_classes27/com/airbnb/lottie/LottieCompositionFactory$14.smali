.class public final Lcom/airbnb/lottie/LottieCompositionFactory$14;
.super Lcom/airbnb/lottie/LottieTaskRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/LottieCompositionFactory;->fromJsonAssetAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/airbnb/lottie/ImageAssetDelegateAsync;Lcom/airbnb/lottie/CompositionReadyListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$asset:Ljava/lang/String;

.field public final synthetic val$cacheKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/ImageAssetDelegateAsync;Lcom/airbnb/lottie/CompositionReadyListener;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, Lcom/airbnb/lottie/LottieCompositionFactory$14;->val$asset:Ljava/lang/String;

    iput-object p5, p0, Lcom/airbnb/lottie/LottieCompositionFactory$14;->val$cacheKey:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/airbnb/lottie/LottieTaskRunnable;-><init>(Lcom/airbnb/lottie/ImageAssetDelegateAsync;Lcom/airbnb/lottie/CompositionReadyListener;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/airbnb/lottie/LottieTaskRunnable;->weakCtx:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/airbnb/lottie/LottieCompositionFactory$14;->val$asset:Ljava/lang/String;

    iget-object v2, p0, Lcom/airbnb/lottie/LottieCompositionFactory$14;->val$cacheKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieTaskRunnable;->weakDelegate:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieTaskRunnable;->weakListener:Ljava/lang/ref/WeakReference;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromJsonAssetAsyncInternal(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
