.class public Lcom/airbnb/lottie/LottieDrawable$14;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/opt/OptConfig$ICompositionLayerAsyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/LottieDrawable;->setCompositionAsync(Lcom/airbnb/lottie/LottieComposition;Lcom/airbnb/lottie/opt/OptConfig$ICompositionAsyncCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/airbnb/lottie/LottieDrawable;

.field public final synthetic val$callback:Lcom/airbnb/lottie/opt/OptConfig$ICompositionAsyncCallback;

.field public final synthetic val$composition:Lcom/airbnb/lottie/LottieComposition;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/LottieComposition;Lcom/airbnb/lottie/opt/OptConfig$ICompositionAsyncCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/LottieDrawable$14;->this$0:Lcom/airbnb/lottie/LottieDrawable;

    iput-object p2, p0, Lcom/airbnb/lottie/LottieDrawable$14;->val$composition:Lcom/airbnb/lottie/LottieComposition;

    iput-object p3, p0, Lcom/airbnb/lottie/LottieDrawable$14;->val$callback:Lcom/airbnb/lottie/opt/OptConfig$ICompositionAsyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lcom/airbnb/lottie/model/layer/CompositionLayer;)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable$14;->this$0:Lcom/airbnb/lottie/LottieDrawable;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable$14;->val$composition:Lcom/airbnb/lottie/LottieComposition;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieDrawable;->checkCompositionChanged(Lcom/airbnb/lottie/LottieComposition;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable$14;->this$0:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->invalidateSelf()V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable$14;->this$0:Lcom/airbnb/lottie/LottieDrawable;

    iput-object p1, v1, Lcom/airbnb/lottie/LottieDrawable;->compositionLayer:Lcom/airbnb/lottie/model/layer/CompositionLayer;

    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optSwitch:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->checkLottieSize()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable$14;->this$0:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->setCompositionCompositionLayerAfter()V

    iget-object v1, p0, Lcom/airbnb/lottie/LottieDrawable$14;->val$callback:Lcom/airbnb/lottie/opt/OptConfig$ICompositionAsyncCallback;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/airbnb/lottie/opt/OptConfig$ICompositionAsyncCallback;->onCompleted(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable$14;->this$0:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->buildCompositionLayer()V

    goto :goto_0
.end method
