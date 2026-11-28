.class public final synthetic LX/3WV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

.field public final synthetic b:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3WV;->a:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iput-object p2, p0, LX/3WV;->b:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2

    iget-object v1, p0, LX/3WV;->a:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, p0, LX/3WV;->b:Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieAnimationView;

    invoke-static {v1, v0, p1}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->f(Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieAnimationView;Lcom/airbnb/lottie/LottieComposition;)V

    return-void
.end method
