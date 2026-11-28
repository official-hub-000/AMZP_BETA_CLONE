.class public final Lcom/airbnb/lottie/LottieCompositionFactory$18;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/LottieCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/LottieCompositionFactory;->prepareBitmapForComposition(Lcom/airbnb/lottie/LottieComposition;Lcom/airbnb/lottie/ImageAssetDelegateAsync;Lcom/airbnb/lottie/CompositionReadyListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/LottieCallback<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$ai:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic val$composition:Lcom/airbnb/lottie/LottieComposition;

.field public final synthetic val$imageAsset:Lcom/airbnb/lottie/LottieImageAsset;

.field public final synthetic val$listener:Lcom/airbnb/lottie/CompositionReadyListener;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieImageAsset;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/airbnb/lottie/LottieComposition;Lcom/airbnb/lottie/CompositionReadyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/LottieCompositionFactory$18;->val$imageAsset:Lcom/airbnb/lottie/LottieImageAsset;

    iput-object p2, p0, Lcom/airbnb/lottie/LottieCompositionFactory$18;->val$ai:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lcom/airbnb/lottie/LottieCompositionFactory$18;->val$composition:Lcom/airbnb/lottie/LottieComposition;

    iput-object p4, p0, Lcom/airbnb/lottie/LottieCompositionFactory$18;->val$listener:Lcom/airbnb/lottie/CompositionReadyListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieCompositionFactory$18;->val$composition:Lcom/airbnb/lottie/LottieComposition;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieComposition;->setBitmapReady(Z)V

    iget-object v1, p0, Lcom/airbnb/lottie/LottieCompositionFactory$18;->val$listener:Lcom/airbnb/lottie/CompositionReadyListener;

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/airbnb/lottie/CompositionReadyListener;->onCompositionFailed(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieCompositionFactory$18;->val$imageAsset:Lcom/airbnb/lottie/LottieImageAsset;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieImageAsset;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieCompositionFactory$18;->val$ai:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieCompositionFactory$18;->val$composition:Lcom/airbnb/lottie/LottieComposition;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieComposition;->setBitmapReady(Z)V

    iget-object v1, p0, Lcom/airbnb/lottie/LottieCompositionFactory$18;->val$listener:Lcom/airbnb/lottie/CompositionReadyListener;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieCompositionFactory$18;->val$composition:Lcom/airbnb/lottie/LottieComposition;

    invoke-interface {v1, v0}, Lcom/airbnb/lottie/CompositionReadyListener;->onCompositionReady(Lcom/airbnb/lottie/LottieComposition;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieCompositionFactory$18;->onSuccess(Landroid/graphics/Bitmap;)V

    return-void
.end method
