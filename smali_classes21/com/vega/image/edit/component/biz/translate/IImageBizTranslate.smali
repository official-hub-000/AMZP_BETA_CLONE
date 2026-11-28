.class public interface abstract Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/translate/IImageBizTranslate$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract T0(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/image/edit/network/data/ImageTranslateResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k7(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/network/data/ImageTranslateResult;
.end method
