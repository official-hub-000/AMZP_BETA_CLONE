.class public Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$3;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$3;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method public final onVideoError(Lcom/bytedance/msdk/api/AdError;)V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$3;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v2, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/bytedance/msdk/api/AdError;->code:I

    iget-object v0, p1, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onVideoPause()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$3;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;->onVideoPause()V

    :cond_0
    return-void
.end method

.method public final synthetic onVideoProgressUpdate(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener$-CC;->$default$onVideoProgressUpdate(Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGVideoListener;JJ)V

    return-void
.end method

.method public final onVideoResume()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$3;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;->onVideoResume()V

    :cond_0
    return-void
.end method

.method public final onVideoStart()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd$3;->a:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->b:Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHVideoAdListener;->onVideoStart()V

    :cond_0
    return-void
.end method
