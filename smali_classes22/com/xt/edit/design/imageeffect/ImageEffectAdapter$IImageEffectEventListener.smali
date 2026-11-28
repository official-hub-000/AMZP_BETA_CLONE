.class public interface abstract Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IImageEffectEventListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Z)V
.end method

.method public abstract d(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ILjava/lang/String;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "I",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V
.end method

.method public abstract f(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;)V
.end method

.method public abstract g()V
.end method

.method public abstract h(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public abstract k(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;IZLjava/lang/Boolean;ZLjava/lang/String;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;)V
.end method
