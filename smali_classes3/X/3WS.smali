.class public final synthetic LX/3WS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lcom/airbnb/lottie/LottieCallback;

.field public final synthetic f:Lcom/airbnb/lottie/LottieComposition;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/airbnb/lottie/LottieCallback;Lcom/airbnb/lottie/LottieComposition;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3WS;->a:Ljava/util/HashMap;

    iput-object p2, p0, LX/3WS;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3WS;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/3WS;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/3WS;->e:Lcom/airbnb/lottie/LottieCallback;

    iput-object p6, p0, LX/3WS;->f:Lcom/airbnb/lottie/LottieComposition;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/3WS;->a:Ljava/util/HashMap;

    iget-object v1, p0, LX/3WS;->b:Ljava/lang/String;

    iget-object v2, p0, LX/3WS;->c:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/3WS;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LX/3WS;->e:Lcom/airbnb/lottie/LottieCallback;

    iget-object v5, p0, LX/3WS;->f:Lcom/airbnb/lottie/LottieComposition;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView$fetchPolyfillBitmap$1$1$1;->onSuccess$lambda-1(Ljava/util/HashMap;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/airbnb/lottie/LottieCallback;Lcom/airbnb/lottie/LottieComposition;)V

    return-void
.end method
