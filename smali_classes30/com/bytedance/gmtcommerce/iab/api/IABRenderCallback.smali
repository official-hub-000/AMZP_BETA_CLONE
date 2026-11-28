.class public interface abstract Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onDestroy()V
.end method

.method public abstract onIABRenderEnd(ZJLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onIABRenderStart(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoadStart(Ljava/lang/String;)V
.end method

.method public abstract onProgressChanged(I)V
.end method

.method public abstract onShow()V
.end method
