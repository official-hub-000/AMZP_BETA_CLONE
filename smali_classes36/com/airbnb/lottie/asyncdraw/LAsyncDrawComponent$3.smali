.class public Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$3;->this$0:Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v1, Lcom/airbnb/lottie/cache/LBitmapCache;->INSTANCE:Lcom/airbnb/lottie/cache/LBitmapCache;

    iget-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$3;->this$0:Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;

    iget-object v0, v0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/cache/LBitmapCache;->recycle(Lcom/airbnb/lottie/LottieDrawable;)V

    sget-object v1, Lcom/airbnb/lottie/cache/LBitmapFactory;->INSTANCE:Lcom/airbnb/lottie/cache/LBitmapFactory;

    iget-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$3;->this$0:Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;

    iget-object v0, v0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/cache/LBitmapFactory;->recycle(Lcom/airbnb/lottie/LottieDrawable;)V

    return-void
.end method
