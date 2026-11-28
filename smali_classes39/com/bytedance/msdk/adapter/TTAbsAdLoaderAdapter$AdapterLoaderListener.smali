.class public interface abstract Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AdapterLoaderListener"
.end annotation


# virtual methods
.method public abstract onAdFailed(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V
.end method

.method public abstract onAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;Lbykvm_break12/c;)V
.end method

.method public abstract onAdLoaded(Ljava/util/List;Lbykvm_break12/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;",
            "Lbykvm_break12/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onAdVideoCache()V
.end method
