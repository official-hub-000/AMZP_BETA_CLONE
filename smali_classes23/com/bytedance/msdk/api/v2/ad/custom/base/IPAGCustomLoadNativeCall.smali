.class public interface abstract Lcom/bytedance/msdk/api/v2/ad/custom/base/IPAGCustomLoadNativeCall;
.super Ljava/lang/Object;


# virtual methods
.method public abstract callLoadFail(Lcom/bytedance/msdk/api/v2/ad/custom/PAGCustomAdError;)V
.end method

.method public abstract callLoadSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/msdk/api/v2/ad/custom/nativeAd/PAGCustomNativeAd;",
            ">;)V"
        }
    .end annotation
.end method
