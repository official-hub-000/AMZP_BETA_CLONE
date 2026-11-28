.class public interface abstract Lcom/xt/retouch/effect/api/ICutoutEffectProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/ICutoutEffectProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;ZLcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c()V
.end method

.method public abstract cancel()V
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract e()Lcom/xt/retouch/effect/LocalEffect;
.end method

.method public abstract f(Ljava/lang/String;)Lcom/xt/retouch/effect/api/ICutoutMask;
.end method

.method public abstract g(Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract h()Lcom/xt/retouch/effect/LocalEffect;
.end method

.method public abstract i()Lcom/xt/retouch/effect/LocalEffect;
.end method

.method public abstract j()Lcom/xt/retouch/effect/LocalEffect;
.end method

.method public abstract k(Ljava/lang/String;Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMaskSalSeg$mask$1$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract l(Ljava/lang/String;)Lcom/xt/retouch/effect/api/ICutoutMask;
.end method

.method public abstract m(Ljava/lang/String;)Lcom/xt/retouch/effect/sticker/CutoutSticker;
.end method
