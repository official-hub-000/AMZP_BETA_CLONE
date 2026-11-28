.class public interface abstract Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground$Config;,
        Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract E()Ljava/lang/String;
.end method

.method public abstract getAlbumName()Ljava/lang/String;
.end method

.method public abstract getConfig()Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground$Config;
.end method

.method public abstract k1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
