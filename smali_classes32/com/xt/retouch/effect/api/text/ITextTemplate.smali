.class public interface abstract Lcom/xt/retouch/effect/api/text/ITextTemplate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/text/ITextTemplate$DefaultImpls;,
        Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;
    }
.end annotation


# virtual methods
.method public abstract a1()Ljava/lang/String;
.end method

.method public abstract n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.method public abstract o1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;",
            ">;"
        }
    .end annotation
.end method
