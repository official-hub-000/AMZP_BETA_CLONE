.class public Lcom/airbnb/lottie/LottieDrawable$15$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/LottieDrawable$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/airbnb/lottie/LottieDrawable$15;

.field public final synthetic val$fCompositionLayer:Lcom/airbnb/lottie/model/layer/CompositionLayer;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable$15;Lcom/airbnb/lottie/model/layer/CompositionLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/LottieDrawable$15$1;->this$1:Lcom/airbnb/lottie/LottieDrawable$15;

    iput-object p2, p0, Lcom/airbnb/lottie/LottieDrawable$15$1;->val$fCompositionLayer:Lcom/airbnb/lottie/model/layer/CompositionLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable$15$1;->this$1:Lcom/airbnb/lottie/LottieDrawable$15;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieDrawable$15;->val$callback:Lcom/airbnb/lottie/opt/OptConfig$ICompositionLayerAsyncCallback;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieDrawable$15$1;->val$fCompositionLayer:Lcom/airbnb/lottie/model/layer/CompositionLayer;

    invoke-interface {v1, v0}, Lcom/airbnb/lottie/opt/OptConfig$ICompositionLayerAsyncCallback;->onCompleted(Lcom/airbnb/lottie/model/layer/CompositionLayer;)V

    return-void
.end method
