.class public interface abstract Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/EffectProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract b(Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract d()Landroidx/lifecycle/MutableLiveData;
.end method
