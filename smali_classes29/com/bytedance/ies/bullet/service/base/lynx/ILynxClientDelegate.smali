.class public interface abstract Lcom/bytedance/ies/bullet/service/base/lynx/ILynxClientDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/lynx/ILynxClientDelegate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract loadImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;FFLjavax/xml/transform/Transformer;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF",
            "Ljavax/xml/transform/Transformer;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onFirstScreen()V
.end method

.method public abstract onLoadFailed(Ljava/lang/String;)V
.end method

.method public abstract onLoadSuccess()V
.end method

.method public abstract onPageStart(Ljava/lang/String;)V
.end method

.method public abstract onPageUpdate()V
.end method

.method public abstract onReceivedError(ILjava/lang/String;)V
.end method

.method public abstract onRuntimeReady()V
.end method

.method public abstract onUpdateDataWithoutChange()V
.end method

.method public abstract shouldRedirectImageUrl(Ljava/lang/String;)Ljava/lang/String;
.end method
