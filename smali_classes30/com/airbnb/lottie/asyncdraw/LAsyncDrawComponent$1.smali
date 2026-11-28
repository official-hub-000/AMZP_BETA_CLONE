.class public Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->release(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;

.field public final synthetic val$lastBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$1;->this$0:Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;

    iput-object p2, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$1;->val$lastBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v2, Lcom/airbnb/lottie/cache/LBitmapCache;->INSTANCE:Lcom/airbnb/lottie/cache/LBitmapCache;

    iget-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$1;->this$0:Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;

    iget-object v1, v0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent;->mLottieDrawable:Lcom/airbnb/lottie/LottieDrawable;

    iget-object v0, p0, Lcom/airbnb/lottie/asyncdraw/LAsyncDrawComponent$1;->val$lastBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/airbnb/lottie/cache/LBitmapCache;->release(Lcom/airbnb/lottie/LottieDrawable;Landroid/graphics/Bitmap;)V

    return-void
.end method
